package com.squareup.moshi.adapters;

import com.squareup.moshi.JsonDataException;
import j$.util.DesugarTimeZone;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes10.dex */
final class Iso8601Utils {
    static final String GMT_ID = "GMT";
    static final TimeZone TIMEZONE_Z = DesugarTimeZone.getTimeZone(GMT_ID);

    Iso8601Utils() {
    }

    private static boolean checkOffset(String str, int i2, char c2) {
        return i2 < str.length() && str.charAt(i2) == c2;
    }

    public static String format(Date date) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar(TIMEZONE_Z, Locale.US);
        gregorianCalendar.setTime(date);
        StringBuilder sb = new StringBuilder(24);
        padInt(sb, gregorianCalendar.get(1), 4);
        sb.append('-');
        padInt(sb, gregorianCalendar.get(2) + 1, 2);
        sb.append('-');
        padInt(sb, gregorianCalendar.get(5), 2);
        sb.append('T');
        padInt(sb, gregorianCalendar.get(11), 2);
        sb.append(':');
        padInt(sb, gregorianCalendar.get(12), 2);
        sb.append(':');
        padInt(sb, gregorianCalendar.get(13), 2);
        sb.append('.');
        padInt(sb, gregorianCalendar.get(14), 3);
        sb.append('Z');
        return sb.toString();
    }

    private static int indexOfNonDigit(String str, int i2) {
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < '0' || cCharAt > '9') {
                return i2;
            }
            i2++;
        }
        return str.length();
    }

    private static void padInt(StringBuilder sb, int i2, int i3) {
        String string = Integer.toString(i2);
        for (int length = i3 - string.length(); length > 0; length--) {
            sb.append('0');
        }
        sb.append(string);
    }

    public static Date parse(String str) {
        int i2;
        int iPow;
        int i3;
        int i5;
        TimeZone timeZone;
        char cCharAt;
        try {
            int i7 = parseInt(str, 0, 4);
            int i8 = checkOffset(str, 4, '-') ? 5 : 4;
            int i9 = i8 + 2;
            int i10 = parseInt(str, i8, i9);
            if (checkOffset(str, i9, '-')) {
                i9 = i8 + 3;
            }
            int i11 = i9 + 2;
            int i12 = parseInt(str, i9, i11);
            boolean zCheckOffset = checkOffset(str, i11, 'T');
            if (!zCheckOffset && str.length() <= i11) {
                return new GregorianCalendar(i7, i10 - 1, i12).getTime();
            }
            if (zCheckOffset) {
                int i13 = i9 + 5;
                int i14 = parseInt(str, i9 + 3, i13);
                if (checkOffset(str, i13, ':')) {
                    i13 = i9 + 6;
                }
                int i15 = i13 + 2;
                i5 = parseInt(str, i13, i15);
                if (checkOffset(str, i15, ':')) {
                    i15 = i13 + 3;
                }
                if (str.length() <= i15 || (cCharAt = str.charAt(i15)) == 'Z' || cCharAt == '+' || cCharAt == '-') {
                    i2 = i14;
                    i11 = i15;
                    iPow = 0;
                    i3 = 0;
                } else {
                    int i16 = i15 + 2;
                    i3 = parseInt(str, i15, i16);
                    if (i3 > 59 && i3 < 63) {
                        i3 = 59;
                    }
                    if (checkOffset(str, i16, '.')) {
                        int i17 = i15 + 3;
                        int iIndexOfNonDigit = indexOfNonDigit(str, i15 + 4);
                        int iMin = Math.min(iIndexOfNonDigit, i15 + 6);
                        iPow = (int) (Math.pow(10.0d, 3 - (iMin - i17)) * ((double) parseInt(str, i17, iMin)));
                        i2 = i14;
                        i11 = iIndexOfNonDigit;
                    } else {
                        i2 = i14;
                        i11 = i16;
                        iPow = 0;
                    }
                }
            } else {
                i2 = 0;
                iPow = 0;
                i3 = 0;
                i5 = 0;
            }
            if (str.length() <= i11) {
                throw new IllegalArgumentException("No time zone indicator");
            }
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 == 'Z') {
                timeZone = TIMEZONE_Z;
            } else {
                if (cCharAt2 != '+' && cCharAt2 != '-') {
                    throw new IndexOutOfBoundsException("Invalid time zone indicator '" + cCharAt2 + "'");
                }
                String strSubstring = str.substring(i11);
                if ("+0000".equals(strSubstring) || "+00:00".equals(strSubstring)) {
                    timeZone = TIMEZONE_Z;
                } else {
                    String str2 = GMT_ID + strSubstring;
                    TimeZone timeZone2 = DesugarTimeZone.getTimeZone(str2);
                    String id = timeZone2.getID();
                    if (!id.equals(str2) && !id.replace(":", "").equals(str2)) {
                        throw new IndexOutOfBoundsException("Mismatching time zone indicator: " + str2 + " given, resolves to " + timeZone2.getID());
                    }
                    timeZone = timeZone2;
                }
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
            gregorianCalendar.setLenient(false);
            gregorianCalendar.set(1, i7);
            gregorianCalendar.set(2, i10 - 1);
            gregorianCalendar.set(5, i12);
            gregorianCalendar.set(11, i2);
            gregorianCalendar.set(12, i5);
            gregorianCalendar.set(13, i3);
            gregorianCalendar.set(14, iPow);
            return gregorianCalendar.getTime();
        } catch (IllegalArgumentException e2) {
            e = e2;
            throw new JsonDataException("Not an RFC 3339 date: " + str, e);
        } catch (IndexOutOfBoundsException e3) {
            e = e3;
            throw new JsonDataException("Not an RFC 3339 date: " + str, e);
        }
    }

    private static int parseInt(String str, int i2, int i3) throws NumberFormatException {
        int i5;
        int i7;
        if (i2 < 0 || i3 > str.length() || i2 > i3) {
            throw new NumberFormatException(str);
        }
        if (i2 < i3) {
            i7 = i2 + 1;
            int iDigit = Character.digit(str.charAt(i2), 10);
            if (iDigit < 0) {
                throw new NumberFormatException("Invalid number: " + str.substring(i2, i3));
            }
            i5 = -iDigit;
        } else {
            i5 = 0;
            i7 = i2;
        }
        while (i7 < i3) {
            int i8 = i7 + 1;
            int iDigit2 = Character.digit(str.charAt(i7), 10);
            if (iDigit2 < 0) {
                throw new NumberFormatException("Invalid number: " + str.substring(i2, i3));
            }
            i5 = (i5 * 10) - iDigit2;
            i7 = i8;
        }
        return -i5;
    }
}
