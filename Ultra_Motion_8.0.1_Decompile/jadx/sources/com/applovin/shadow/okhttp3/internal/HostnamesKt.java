package com.applovin.shadow.okhttp3.internal;

import com.applovin.shadow.okio.Buffer;
import com.safedk.android.internal.SafeDKWebAppInterface;
import java.net.IDN;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a0\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0005H\u0002\u001a\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u001a\u0010\u0010\f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH\u0002\u001a\f\u0010\r\u001a\u00020\u0001*\u00020\u0003H\u0002\u001a\f\u0010\u000e\u001a\u0004\u0018\u00010\u0003*\u00020\u0003¨\u0006\u000f"}, d2 = {"decodeIpv4Suffix", "", "input", "", "pos", "", "limit", SafeDKWebAppInterface.f66726j, "", "addressOffset", "decodeIpv6", "Ljava/net/InetAddress;", "inet6AddressToAscii", "containsInvalidHostnameAsciiCodes", "toCanonicalHost", "okhttp"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class HostnamesKt {
    private static final boolean containsInvalidHostnameAsciiCodes(String str) {
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (Intrinsics.compare((int) cCharAt, 31) <= 0 || Intrinsics.compare((int) cCharAt, 127) >= 0 || StringsKt.indexOf$default((CharSequence) " #%/:?@[\\]", cCharAt, 0, false, 6, (Object) null) != -1) {
                return true;
            }
        }
        return false;
    }

    private static final boolean decodeIpv4Suffix(String str, int i2, int i3, byte[] bArr, int i5) {
        int i7 = i5;
        while (i2 < i3) {
            if (i7 == bArr.length) {
                return false;
            }
            if (i7 != i5) {
                if (str.charAt(i2) != '.') {
                    return false;
                }
                i2++;
            }
            int i8 = i2;
            int i9 = 0;
            while (i8 < i3) {
                char cCharAt = str.charAt(i8);
                if (Intrinsics.compare((int) cCharAt, 48) < 0 || Intrinsics.compare((int) cCharAt, 57) > 0) {
                    break;
                }
                if ((i9 == 0 && i2 != i8) || (i9 = ((i9 * 10) + cCharAt) - 48) > 255) {
                    return false;
                }
                i8++;
            }
            if (i8 - i2 == 0) {
                return false;
            }
            bArr[i7] = (byte) i9;
            i7++;
            i2 = i8;
        }
        return i7 == i5 + 4;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x0070 A[LOOP:1: B:30:0x0064->B:33:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0076 A[EDGE_INSN: B:54:0x0076->B:34:0x0076 BREAK  A[LOOP:1: B:30:0x0064->B:33:0x0070], SYNTHETIC] */
    private static final InetAddress decodeIpv6(String str, int i2, int i3) {
        int i5;
        int i7;
        int hexDigit;
        byte[] bArr = new byte[16];
        int i8 = i2;
        int i9 = 0;
        int i10 = -1;
        int i11 = -1;
        while (i8 < i3) {
            if (i9 == 16) {
                return null;
            }
            int i12 = i8 + 2;
            if (i12 <= i3 && StringsKt.startsWith$default(str, "::", i8, false, 4, (Object) null)) {
                if (i10 != -1) {
                    return null;
                }
                i9 += 2;
                if (i12 == i3) {
                    i10 = i9;
                    break;
                }
                i10 = i9;
                i11 = i12;
                i5 = 0;
                i8 = i11;
                while (i8 < i3) {
                    hexDigit = Util.parseHexDigit(str.charAt(i8));
                    if (hexDigit != -1) {
                        break;
                        break;
                    }
                    i5 = (i5 << 4) + hexDigit;
                    i8++;
                }
                i7 = i8 - i11;
                if (i7 != 0) {
                }
                return null;
            }
            if (i9 != 0) {
                if (!StringsKt.startsWith$default(str, ":", i8, false, 4, (Object) null)) {
                    if (!StringsKt.startsWith$default(str, ".", i8, false, 4, (Object) null) || !decodeIpv4Suffix(str, i11, i3, bArr, i9 - 2)) {
                        return null;
                    }
                    i9 += 2;
                    break;
                }
                i8++;
            }
            i11 = i8;
            i5 = 0;
            i8 = i11;
            while (i8 < i3) {
                hexDigit = Util.parseHexDigit(str.charAt(i8));
                if (hexDigit != -1) {
                    break;
                }
                i5 = (i5 << 4) + hexDigit;
                i8++;
            }
            i7 = i8 - i11;
            if (i7 != 0 || i7 > 4) {
                return null;
            }
            int i13 = i9 + 1;
            bArr[i9] = (byte) ((i5 >>> 8) & 255);
            i9 += 2;
            bArr[i13] = (byte) (i5 & 255);
        }
        if (i9 != 16) {
            if (i10 == -1) {
                return null;
            }
            int i14 = i9 - i10;
            System.arraycopy(bArr, i10, bArr, 16 - i14, i14);
            Arrays.fill(bArr, i10, (16 - i9) + i10, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    private static final String inet6AddressToAscii(byte[] bArr) {
        int i2 = -1;
        int i3 = 0;
        int i5 = 0;
        int i7 = 0;
        while (i5 < bArr.length) {
            int i8 = i5;
            while (i8 < 16 && bArr[i8] == 0 && bArr[i8 + 1] == 0) {
                i8 += 2;
            }
            int i9 = i8 - i5;
            if (i9 > i7 && i9 >= 4) {
                i2 = i5;
                i7 = i9;
            }
            i5 = i8 + 2;
        }
        Buffer buffer = new Buffer();
        while (i3 < bArr.length) {
            if (i3 == i2) {
                buffer.writeByte(58);
                i3 += i7;
                if (i3 == 16) {
                    buffer.writeByte(58);
                }
            } else {
                if (i3 > 0) {
                    buffer.writeByte(58);
                }
                buffer.writeHexadecimalUnsignedLong((Util.and(bArr[i3], 255) << 8) | Util.and(bArr[i3 + 1], 255));
                i3 += 2;
            }
        }
        return buffer.readUtf8();
    }

    public static final String toCanonicalHost(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (!StringsKt.contains$default((CharSequence) str, (CharSequence) ":", false, 2, (Object) null)) {
            try {
                String ascii = IDN.toASCII(str);
                Intrinsics.checkNotNullExpressionValue(ascii, "toASCII(host)");
                Locale US = Locale.US;
                Intrinsics.checkNotNullExpressionValue(US, "US");
                String lowerCase = ascii.toLowerCase(US);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0 || containsInvalidHostnameAsciiCodes(lowerCase)) {
                    return null;
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressDecodeIpv6 = (StringsKt.startsWith$default(str, "[", false, 2, (Object) null) && StringsKt.endsWith$default(str, "]", false, 2, (Object) null)) ? decodeIpv6(str, 1, str.length() - 1) : decodeIpv6(str, 0, str.length());
        if (inetAddressDecodeIpv6 == null) {
            return null;
        }
        byte[] address = inetAddressDecodeIpv6.getAddress();
        if (address.length == 16) {
            Intrinsics.checkNotNullExpressionValue(address, "address");
            return inet6AddressToAscii(address);
        }
        if (address.length == 4) {
            return inetAddressDecodeIpv6.getHostAddress();
        }
        throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
    }
}
