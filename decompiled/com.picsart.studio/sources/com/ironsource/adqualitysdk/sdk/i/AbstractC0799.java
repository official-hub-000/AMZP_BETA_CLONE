package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ṟ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0799 {

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static volatile boolean f2988;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final C0813 f2989;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final Pattern f2990;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final Pattern f2991;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final Pattern f2992;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final Pattern f2993;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static final Pattern f2994;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final Pattern f2995;

    static {
        StringFog.decrypt("6hFWTBU=\n", "pnQuKWejSgA=\n");
        f2995 = Pattern.compile(StringFog.decrypt("LrZcCMV5yuxUsmB+3hWd9123DQiGHLjrWg==\n", "cO09Jb8457Y=\n"));
        f2994 = Pattern.compile(StringFog.decrypt("sHBM5lKXKNOSCTr7NeJe0w==\n", "7lJk2WjLdPE=\n"));
        f2993 = Pattern.compile(StringFog.decrypt("fgx4ZAh3bo1ccA58bwIYjQ==\n", "ICtQWzIrMqo=\n"));
        f2992 = Pattern.compile(StringFog.decrypt("K2u91pXOHaVba73Wlc4d\n", "dTCN+6yTNvk=\n"));
        f2991 = Pattern.compile(StringFog.decrypt("mTIvv8z9Eg==\n", "x2kfkvWgOXw=\n"));
        f2990 = Pattern.compile(StringFog.decrypt("M7CptaR+gxFJtJXDvxLUCkCx+LXnG/FlMMGUtr1Tzzgew/e5gheH\n", "bevImN4/rks=\n"));
        f2989 = new C0813();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m900(Pattern pattern, String str, int i) {
        Matcher matcher;
        if (f2988) {
            Map map = (Map) f2989.get();
            matcher = (Matcher) map.get(pattern);
            if (matcher == null) {
                matcher = pattern.matcher("");
                map.put(pattern, matcher);
            }
            matcher.reset(str);
        } else {
            matcher = pattern.matcher(str);
        }
        matcher.region(i, str.length());
        if (matcher.find()) {
            return str.substring(matcher.start(), matcher.end());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0114  */
    /* JADX WARN: Code duplicated, block: B:69:0x012b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0150  */
    /* JADX WARN: Code duplicated, block: B:76:0x015c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0174  */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0051. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:33:0x0054. Please report as an issue. */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static ArrayList m901(String str, String str2, String str3) {
        C0537 c0537;
        int length;
        String strM900;
        int length2;
        String strM901;
        String strM902;
        synchronized (C0537.class) {
            c0537 = C0537.f2229;
            if (c0537 == null) {
                c0537 = new C0537();
                C0537.f2229 = c0537;
            }
        }
        ArrayList arrayList = new ArrayList();
        int iN = 0;
        while (iN < str3.length()) {
            char cCharAt = str3.charAt(iN);
            int i = iN + 1;
            char cCharAt2 = i < str3.length() ? str3.charAt(i) : (char) 0;
            if (cCharAt != '\n') {
                if (cCharAt != '[' && cCharAt != ']') {
                    if (cCharAt != '!') {
                        if (cCharAt != '\"') {
                            switch (cCharAt) {
                                case '%':
                                case '(':
                                case ')':
                                case '*':
                                case ',':
                                case '.':
                                    break;
                                case '&':
                                    if (cCharAt2 == cCharAt) {
                                        arrayList.add(c0537.m745(cCharAt, cCharAt2));
                                        iN += 2;
                                    } else if (!Character.isWhitespace(cCharAt)) {
                                        strM900 = m900(f2995, str3, iN);
                                        if (TextUtils.isEmpty(strM900)) {
                                            strM901 = m900(f2992, str3, iN);
                                            if (TextUtils.isEmpty(strM901)) {
                                                strM902 = m900(f2991, str3, iN);
                                                if (TextUtils.isEmpty(strM902)) {
                                                    String strM = myobfuscated.D0.b.m("kQuENxtE\n", "3W78UmlrCQs=\n", str);
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append(StringFog.decrypt("DZJu0Pk3mOkxhnnRujuX5irc\n", "WPwctZpY/4c=\n"));
                                                    sb.append(cCharAt);
                                                    sb.append(StringFog.decrypt("Mzqw6OivVaJnMqumuA==\n", "E1vEyJjAJss=\n"));
                                                    sb.append(iN);
                                                    AbstractC0995.m1010(strM, AbstractC0274.m626("NCNSEA==\n", "FEo8MG8Jt2Q=\n", sb, str2), null, null);
                                                } else {
                                                    arrayList.add(c0537.m743(strM902));
                                                    length = strM902.length();
                                                }
                                            } else {
                                                arrayList.add(c0537.m746(strM901));
                                                length = strM901.length();
                                            }
                                            break;
                                        } else {
                                            length2 = strM900.length() + iN;
                                            if (length2 < str3.length() || str3.charAt(length2) != '.') {
                                                arrayList.add(c0537.m741(strM900));
                                                length = strM900.length();
                                            } else {
                                                String strM903 = m900(f2990, str3, iN);
                                                if (TextUtils.isEmpty(strM903)) {
                                                    arrayList.add(c0537.m741(strM900));
                                                    length = strM900.length();
                                                } else {
                                                    arrayList.add(new C0538(EnumC0988.f3510, strM903));
                                                    length = strM903.length();
                                                }
                                            }
                                        }
                                        iN += length;
                                    }
                                    break;
                                case '\'':
                                    String strM904 = m900(f2993, str3, iN);
                                    if (strM904 != null) {
                                        String strSubstring = strM904.substring(1, strM904.length() - 1);
                                        if (strSubstring.length() == 1) {
                                            arrayList.add(c0537.m743(String.valueOf((int) strSubstring.charAt(0))));
                                        } else {
                                            arrayList.add(c0537.m742(strSubstring));
                                        }
                                        iN = myobfuscated.p257Mg.D.n(2, iN, strSubstring);
                                    } else {
                                        String strM2 = myobfuscated.D0.b.m("VPGDY2Qz\n", "GJT7BhYcF24=\n", str);
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append(StringFog.decrypt("p4lao2BDWTmQiEGidUNaLJCSRqsyAl14kpRbpWYKRjbC\n", "4vsozBJjKVg=\n"));
                                        sb2.append(iN);
                                        AbstractC0995.m1010(strM2, AbstractC0274.m626("YJu8OQ==\n", "QPLSGRTVSJU=\n", sb2, str2), null, null);
                                    }
                                    break;
                                case '+':
                                    if (cCharAt2 != '+') {
                                        arrayList.add(!c0537.f2239 ? new C0538(EnumC0988.f3515, String.valueOf(cCharAt)) : c0537.f2238[cCharAt]);
                                    } else {
                                        arrayList.add(c0537.m745(cCharAt, cCharAt2));
                                        iN += 2;
                                    }
                                    break;
                                case '-':
                                    if (cCharAt2 == '-') {
                                        arrayList.add(c0537.m745(cCharAt, cCharAt2));
                                        iN += 2;
                                    }
                                    break;
                                case '/':
                                    arrayList.add(!c0537.f2239 ? new C0538(EnumC0988.f3515, String.valueOf(cCharAt)) : c0537.f2238[cCharAt]);
                                    break;
                                default:
                                    switch (cCharAt) {
                                        case ':':
                                        case ';':
                                        case '?':
                                            break;
                                        case '<':
                                        case '=':
                                        case '>':
                                            break;
                                        default:
                                            switch (cCharAt) {
                                                case INVALID_RI_ENDPOINT_VALUE:
                                                case INVALID_METRICS_ENDPOINT_VALUE:
                                                    break;
                                                case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                                    if (cCharAt2 == cCharAt) {
                                                        arrayList.add(c0537.m745(cCharAt, cCharAt2));
                                                        iN += 2;
                                                    } else if (!Character.isWhitespace(cCharAt)) {
                                                        strM900 = m900(f2995, str3, iN);
                                                        if (TextUtils.isEmpty(strM900)) {
                                                            strM901 = m900(f2992, str3, iN);
                                                            if (TextUtils.isEmpty(strM901)) {
                                                                strM902 = m900(f2991, str3, iN);
                                                                if (TextUtils.isEmpty(strM902)) {
                                                                    String strM3 = myobfuscated.D0.b.m("kQuENxtE\n", "3W78UmlrCQs=\n", str);
                                                                    StringBuilder sb3 = new StringBuilder();
                                                                    sb3.append(StringFog.decrypt("DZJu0Pk3mOkxhnnRujuX5irc\n", "WPwctZpY/4c=\n"));
                                                                    sb3.append(cCharAt);
                                                                    sb3.append(StringFog.decrypt("Mzqw6OivVaJnMqumuA==\n", "E1vEyJjAJss=\n"));
                                                                    sb3.append(iN);
                                                                    AbstractC0995.m1010(strM3, AbstractC0274.m626("NCNSEA==\n", "FEo8MG8Jt2Q=\n", sb3, str2), null, null);
                                                                } else {
                                                                    arrayList.add(c0537.m743(strM902));
                                                                    length = strM902.length();
                                                                }
                                                            } else {
                                                                arrayList.add(c0537.m746(strM901));
                                                                length = strM901.length();
                                                            }
                                                            break;
                                                        } else {
                                                            length2 = strM900.length() + iN;
                                                            if (length2 < str3.length()) {
                                                                arrayList.add(c0537.m741(strM900));
                                                                length = strM900.length();
                                                            } else {
                                                                arrayList.add(c0537.m741(strM900));
                                                                length = strM900.length();
                                                            }
                                                        }
                                                        iN += length;
                                                    }
                                                    break;
                                                default:
                                                    if (!Character.isWhitespace(cCharAt)) {
                                                        strM900 = m900(f2995, str3, iN);
                                                        if (TextUtils.isEmpty(strM900)) {
                                                            strM901 = m900(f2992, str3, iN);
                                                            if (TextUtils.isEmpty(strM901)) {
                                                                strM902 = m900(f2991, str3, iN);
                                                                if (TextUtils.isEmpty(strM902)) {
                                                                    String strM4 = myobfuscated.D0.b.m("kQuENxtE\n", "3W78UmlrCQs=\n", str);
                                                                    StringBuilder sb4 = new StringBuilder();
                                                                    sb4.append(StringFog.decrypt("DZJu0Pk3mOkxhnnRujuX5irc\n", "WPwctZpY/4c=\n"));
                                                                    sb4.append(cCharAt);
                                                                    sb4.append(StringFog.decrypt("Mzqw6OivVaJnMqumuA==\n", "E1vEyJjAJss=\n"));
                                                                    sb4.append(iN);
                                                                    AbstractC0995.m1010(strM4, AbstractC0274.m626("NCNSEA==\n", "FEo8MG8Jt2Q=\n", sb4, str2), null, null);
                                                                } else {
                                                                    arrayList.add(c0537.m743(strM902));
                                                                    length = strM902.length();
                                                                }
                                                            } else {
                                                                arrayList.add(c0537.m746(strM901));
                                                                length = strM901.length();
                                                            }
                                                            break;
                                                        } else {
                                                            length2 = strM900.length() + iN;
                                                            if (length2 < str3.length()) {
                                                                arrayList.add(c0537.m741(strM900));
                                                                length = strM900.length();
                                                            } else {
                                                                arrayList.add(c0537.m741(strM900));
                                                                length = strM900.length();
                                                            }
                                                        }
                                                        iN += length;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            String strM905 = m900(f2994, str3, iN);
                            if (strM905 == null) {
                                String strM5 = myobfuscated.D0.b.m("mJugkn7f\n", "1P7Y9wzwZb0=\n", str);
                                StringBuilder sb5 = new StringBuilder();
                                sb5.append(StringFog.decrypt("yeLOXutTNaL+49Vf/lM2t/750la5EjHj/P/PWO0aKq2s\n", "jJC8MZlzRcM=\n"));
                                sb5.append(iN);
                                AbstractC0995.m1010(strM5, AbstractC0274.m626("8wW4pQ==\n", "02zWhfRMSmE=\n", sb5, str2), null, null);
                            } else {
                                String strSubstring2 = strM905.substring(1, strM905.length() - 1);
                                arrayList.add(c0537.m742(strSubstring2));
                                length = strSubstring2.length() + 2;
                                iN += length;
                            }
                        }
                    }
                    if (cCharAt2 == '=') {
                        arrayList.add(c0537.m745(cCharAt, cCharAt2));
                        iN += 2;
                    } else {
                        arrayList.add(!c0537.f2239 ? new C0538(EnumC0988.f3515, String.valueOf(cCharAt)) : c0537.f2238[cCharAt]);
                    }
                }
                arrayList.add(!c0537.f2239 ? new C0538(EnumC0988.f3515, String.valueOf(cCharAt)) : c0537.f2238[cCharAt]);
            }
            iN = i;
        }
        return arrayList;
    }
}
