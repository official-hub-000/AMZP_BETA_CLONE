package myobfuscated.p1688qZ;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.common.api.Api;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.EncodeHintType;
import com.google.zxing.WriterException;
import com.google.zxing.common.CharacterSetECI;
import com.google.zxing.pdf417.encoder.Compaction;
import com.google.zxing.qrcode.decoder.ErrorCorrectionLevel;
import com.google.zxing.qrcode.decoder.Mode;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.auth.impl.PicsartAuthenticatorFragment;
import com.picsart.nux.domain.entity.PostingType;
import com.picsart.nux.impl.data.model.FailReason;
import com.picsart.share.SuggestionSource;
import com.picsart.studio.ShareItem;
import com.picsart.user.model.User;
import com.unity3d.services.UnityAdsConstants;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.C.C3021i;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Gl0.y;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.ID.e;
import myobfuscated.JN.r;
import myobfuscated.Rk0.j;
import myobfuscated.UN.n;
import myobfuscated.UN.o;
import myobfuscated.UN.p;
import myobfuscated.YS.d0;
import myobfuscated.p1130ij.b;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1298l60.InterfaceC4737p4;
import myobfuscated.p1484nd.f;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.F;
import myobfuscated.p1722r0.I;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.U;
import myobfuscated.p1762rd.d;
import myobfuscated.p1773rj.c;
import myobfuscated.p1820sO.C5161a;
import myobfuscated.p1820sO.C5162b;
import myobfuscated.p1820sO.C5163c;
import myobfuscated.p1820sO.C5164d;
import myobfuscated.p1820sO.C5165e;
import myobfuscated.p1820sO.C5166f;
import myobfuscated.p1820sO.C5167g;
import myobfuscated.p1820sO.C5168h;
import myobfuscated.p1820sO.C5169i;
import myobfuscated.p1820sO.C5170j;
import myobfuscated.p1820sO.C5171k;
import myobfuscated.p1820sO.C5172l;
import myobfuscated.p1820sO.C5173m;
import myobfuscated.p1820sO.C5174n;
import myobfuscated.p1820sO.C5175o;
import myobfuscated.p1820sO.C5176p;
import myobfuscated.p1820sO.C5177q;
import myobfuscated.p1820sO.C5178s;
import myobfuscated.p1820sO.C5179t;
import myobfuscated.p1820sO.S;
import myobfuscated.p1820sO.T;
import myobfuscated.p1820sO.v;
import myobfuscated.p1820sO.w;
import myobfuscated.p1843sg0.k;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1863t.u;
import myobfuscated.p1939u2.O;
import myobfuscated.p1939u2.P;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements b, U, d, myobfuscated.p1762rd.a, myobfuscated.p1815sJ.d, e, InterfaceC4737p4, myobfuscated.p1920tl.b, u, O, P {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public static String C(String str, String str2, String str3) {
        String string;
        String strQ;
        if (str3 == null) {
            return myobfuscated.S6.a.m(str, str2, " ");
        }
        List listT1 = q.t1(str3, new String[]{" "}, 0, 6);
        String str4 = (String) myobfuscated.Dk0.u.b1(listT1);
        if (myobfuscated.p581al0.u.s0(str3, str, false)) {
            strQ = myobfuscated.S6.a.m(str3, str2, " ");
        } else {
            if (str4 == null || !q.J0(str4, str, false)) {
                string = q.N1(myobfuscated.Dk0.u.X0(listT1, " ", null, null, null, 62)).toString();
            } else {
                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(listT1);
                l.J(arrayListJ1);
                string = myobfuscated.Dk0.u.X0(arrayListJ1, " ", null, null, null, 62);
            }
            strQ = myobfuscated.A7.b.q(string, " ", str, str2, " ");
        }
        return q.R1(strQ).toString();
    }

    public static PicsartAuthenticatorFragment D(Bundle bundle) {
        PicsartAuthenticatorFragment picsartAuthenticatorFragment = new PicsartAuthenticatorFragment();
        picsartAuthenticatorFragment.F1(bundle);
        return picsartAuthenticatorFragment;
    }

    private final /* synthetic */ void E() {
    }

    private final /* synthetic */ void F() {
    }

    private final /* synthetic */ void G() {
    }

    private final /* synthetic */ void H() {
    }

    private final /* synthetic */ void I() {
    }

    private final /* synthetic */ void J(C4633q c4633q) {
    }

    private final /* synthetic */ void K(C4633q c4633q) {
    }

    private final /* synthetic */ void L(C4633q c4633q) {
    }

    private final /* synthetic */ void M(C4633q c4633q, long j) {
    }

    private final /* synthetic */ void N(C4633q c4633q, long j) {
    }

    private final /* synthetic */ void O() {
    }

    private final /* synthetic */ void P() {
    }

    private final /* synthetic */ void Q() {
    }

    public static myobfuscated.p1886tJ.b R(myobfuscated.p1815sJ.d dVar) {
        return new myobfuscated.p1886tJ.b(kotlin.a.b(new k(8)), dVar);
    }

    public static byte[][] S(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
        for (int i = 0; i < bArr.length; i++) {
            int length = (bArr.length - i) - 1;
            for (int i2 = 0; i2 < bArr[0].length; i2++) {
                bArr2[i2][length] = bArr[i][i2];
            }
        }
        return bArr2;
    }

    public static F T(List list) {
        return new F(list, null, f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.POSITIVE_INFINITY));
    }

    public static F U(Pair[] pairArr) {
        Pair[] pairArr2 = (Pair[]) Arrays.copyOf(pairArr, pairArr.length);
        long jD = f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        long jD2 = f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.POSITIVE_INFINITY);
        ArrayList arrayList = new ArrayList(pairArr2.length);
        for (Pair pair : pairArr2) {
            arrayList.add(new C5118t(((C5118t) pair.getSecond()).a));
        }
        ArrayList arrayList2 = new ArrayList(pairArr2.length);
        for (Pair pair2 : pairArr2) {
            arrayList2.add(Float.valueOf(((Number) pair2.getFirst()).floatValue()));
        }
        return new F(arrayList, arrayList2, jD, jD2);
    }

    public static final Type v() {
        g gVar = myobfuscated.p1920tl.d.c;
        return (Type) myobfuscated.p1920tl.d.c.getValue();
    }

    public static final Bitmap.CompressFormat w() {
        return Bitmap.CompressFormat.JPEG;
    }

    public static myobfuscated.p1340lj.b x(byte[][] bArr, int i) {
        int i2 = i * 2;
        int length = bArr[0].length + i2;
        int length2 = bArr.length + i2;
        myobfuscated.p1340lj.b bVar = new myobfuscated.p1340lj.b(length, length2);
        int[] iArr = bVar.d;
        int length3 = iArr.length;
        for (int i3 = 0; i3 < length3; i3++) {
            iArr[i3] = 0;
        }
        int i4 = (length2 - i) - 1;
        int i5 = 0;
        while (i5 < bArr.length) {
            byte[] bArr2 = bArr[i5];
            for (int i6 = 0; i6 < bArr[0].length; i6++) {
                if (bArr2[i6] == 1) {
                    bVar.c(i6 + i, i4);
                }
            }
            i5++;
            i4--;
        }
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02e1  */
    private final myobfuscated.p1340lj.b y(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) throws WriterException {
        CharacterSetECI characterSetECIByName;
        boolean z;
        String str2;
        char c;
        char c2;
        boolean z2;
        int iR;
        int i;
        int i2;
        boolean z3;
        String str3;
        int i3;
        int i4;
        int i5;
        if (barcodeFormat != BarcodeFormat.PDF_417) {
            throw new IllegalArgumentException("Can only encode PDF_417, but got ".concat(String.valueOf(barcodeFormat)));
        }
        Compaction compactionValueOf = Compaction.AUTO;
        EncodeHintType encodeHintType = EncodeHintType.PDF417_COMPACT;
        boolean zBooleanValue = enumMap.containsKey(encodeHintType) ? Boolean.valueOf(enumMap.get(encodeHintType).toString()).booleanValue() : false;
        EncodeHintType encodeHintType2 = EncodeHintType.PDF417_COMPACTION;
        if (enumMap.containsKey(encodeHintType2)) {
            compactionValueOf = Compaction.valueOf(enumMap.get(encodeHintType2).toString());
        }
        EncodeHintType encodeHintType3 = EncodeHintType.PDF417_DIMENSIONS;
        if (enumMap.containsKey(encodeHintType3)) {
            enumMap.get(encodeHintType3).getClass();
            throw new ClassCastException();
        }
        EncodeHintType encodeHintType4 = EncodeHintType.MARGIN;
        int i6 = enumMap.containsKey(encodeHintType4) ? Integer.parseInt(enumMap.get(encodeHintType4).toString()) : 30;
        EncodeHintType encodeHintType5 = EncodeHintType.ERROR_CORRECTION;
        int i7 = enumMap.containsKey(encodeHintType5) ? Integer.parseInt(enumMap.get(encodeHintType5).toString()) : 2;
        EncodeHintType encodeHintType6 = EncodeHintType.CHARACTER_SET;
        Charset charsetForName = enumMap.containsKey(encodeHintType6) ? Charset.forName(enumMap.get(encodeHintType6).toString()) : null;
        String str4 = "Error correction level must be between 0 and 8!";
        if (i7 < 0 || i7 > 8) {
            throw new IllegalArgumentException("Error correction level must be between 0 and 8!");
        }
        int i8 = 1 << (i7 + 1);
        Charset charset = c.e;
        StringBuilder sb = new StringBuilder(str.length());
        if (charsetForName == null) {
            charsetForName = charset;
        } else if (!charset.equals(charsetForName) && (characterSetECIByName = CharacterSetECI.getCharacterSetECIByName(charsetForName.name())) != null) {
            int value = characterSetECIByName.getValue();
            if (value >= 0 && value < 900) {
                sb.append((char) 927);
                sb.append((char) value);
            } else if (value < 810900) {
                sb.append((char) 926);
                sb.append((char) ((value / 900) - 1));
                sb.append((char) (value % 900));
            } else {
                if (value >= 811800) {
                    throw new WriterException("ECI number not in valid range from 0..811799, but was ".concat(String.valueOf(value)));
                }
                sb.append((char) 925);
                sb.append((char) (810900 - value));
            }
        }
        int length = str.length();
        int i9 = myobfuscated.p1773rj.b.a[compactionValueOf.ordinal()];
        if (i9 == 1) {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            c.c(str, 0, length, sb, 0);
        } else if (i9 == 2) {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            byte[] bytes = str.getBytes(charsetForName);
            c.a(bytes, bytes.length, 1, sb);
        } else if (i9 != 3) {
            int i10 = 0;
            int i11 = 0;
            loop0: while (true) {
                int iC = 0;
                while (true) {
                    if (i11 >= length) {
                        z = zBooleanValue;
                        str2 = str4;
                        break loop0;
                    }
                    int length2 = str.length();
                    char c3 = '0';
                    if (i11 < length2) {
                        int i12 = i11;
                        char cCharAt = str.charAt(i11);
                        int i13 = 0;
                        while (cCharAt >= '0' && cCharAt <= '9' && i12 < length2) {
                            i13++;
                            i12++;
                            if (i12 < length2) {
                                cCharAt = str.charAt(i12);
                            }
                        }
                        i2 = i13;
                    } else {
                        i2 = 0;
                    }
                    if (i2 >= 13) {
                        break;
                    }
                    int length3 = str.length();
                    int i14 = i11;
                    while (true) {
                        if (i14 < length3) {
                            str3 = str4;
                            char cCharAt2 = str.charAt(i14);
                            z3 = zBooleanValue;
                            int i15 = 0;
                            while (i15 < 13 && cCharAt2 >= c3 && cCharAt2 <= '9' && i14 < length3) {
                                i15++;
                                i14++;
                                if (i14 < length3) {
                                    cCharAt2 = str.charAt(i14);
                                }
                                c3 = '0';
                            }
                            if (i15 >= 13) {
                                i3 = (i14 - i11) - i15;
                                break;
                            }
                            if (i15 <= 0) {
                                char cCharAt3 = str.charAt(i14);
                                if (cCharAt3 == '\t' || cCharAt3 == '\n' || cCharAt3 == '\r' || (cCharAt3 >= ' ' && cCharAt3 <= '~')) {
                                    i14++;
                                }
                            }
                            zBooleanValue = z3;
                            str4 = str3;
                            c3 = '0';
                        } else {
                            z3 = zBooleanValue;
                            str3 = str4;
                        }
                        i3 = i14 - i11;
                        break;
                    }
                    if (i3 >= 5 || i2 == length) {
                        if (i10 != 0) {
                            sb.append((char) 900);
                            i10 = 0;
                            i4 = 0;
                        } else {
                            i4 = iC;
                        }
                        iC = c.c(str, i11, i3, sb, i4);
                        i11 += i3;
                    } else {
                        CharsetEncoder charsetEncoderNewEncoder = charsetForName.newEncoder();
                        int length4 = str.length();
                        int i16 = i11;
                        while (i16 < length4) {
                            char cCharAt4 = str.charAt(i16);
                            int i17 = 0;
                            while (true) {
                                if (i17 >= 13 || cCharAt4 < '0') {
                                    break;
                                }
                                if (cCharAt4 > '9' || (i5 = i16 + (i17 = i17 + 1)) >= length4) {
                                    break;
                                }
                                cCharAt4 = str.charAt(i5);
                            }
                            if (i17 >= 13) {
                                break;
                            }
                            char cCharAt5 = str.charAt(i16);
                            if (!charsetEncoderNewEncoder.canEncode(cCharAt5)) {
                                throw new WriterException("Non-encodable character detected: " + cCharAt5 + " (Unicode: " + ((int) cCharAt5) + ')');
                            }
                            i16++;
                        }
                        int i18 = i16 - i11;
                        if (i18 == 0) {
                            i18 = 1;
                        }
                        int i19 = i11 + i18;
                        byte[] bytes2 = str.substring(i11, i19).getBytes(charsetForName);
                        if (bytes2.length == 1 && i10 == 0) {
                            c.a(bytes2, 1, 0, sb);
                        } else {
                            c.a(bytes2, bytes2.length, i10, sb);
                            i10 = 1;
                            iC = 0;
                        }
                        i11 = i19;
                    }
                    zBooleanValue = z3;
                    str4 = str3;
                }
                sb.append((char) 902);
                c.b(i11, i2, str, sb);
                i11 += i2;
                i10 = 2;
            }
        } else {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            sb.append((char) 902);
            c.b(0, length, str, sb);
        }
        String string = sb.toString();
        int length5 = string.length();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int[] iArr = null;
        for (int i20 = 2; i20 <= 30; i20++) {
            int i21 = length5 + 1 + i8;
            int i22 = i21 / i20;
            int i23 = i22 + 1;
            if (i20 * i23 < i21 + i20) {
                i22 = i23;
            }
            if (i22 < 2) {
                break;
            }
            if (i22 <= 30) {
                float f2 = (((i20 * 17) + 69) * 0.357f) / (i22 * 2.0f);
                if (iArr == null || Math.abs(f2 - 3.0f) <= Math.abs(f - 3.0f)) {
                    f = f2;
                    iArr = new int[]{i20, i22};
                }
            }
        }
        if (iArr == null) {
            int i24 = length5 + 1 + i8;
            int i25 = i24 / 2;
            int i26 = i25 + 1;
            if (2 * i26 < i24 + 2) {
                i25 = i26;
            }
            if (i25 < 2) {
                c = 0;
                c2 = 1;
                iArr = new int[]{2, 2};
            } else {
                c = 0;
                c2 = 1;
            }
        } else {
            c = 0;
            c2 = 1;
        }
        if (iArr == null) {
            throw new WriterException("Unable to fit message in columns");
        }
        int i27 = iArr[c];
        int i28 = iArr[c2];
        int i29 = (i27 * i28) - i8;
        int i30 = i29 > length5 + 1 ? (i29 - length5) - 1 : 0;
        if (length5 + i8 + 1 > 929) {
            throw new WriterException("Encoded message contains too many code words, message too big (" + str.length() + " bytes)");
        }
        int i31 = length5 + i30 + 1;
        StringBuilder sb2 = new StringBuilder(i31);
        sb2.append((char) i31);
        sb2.append(string);
        for (int i32 = 0; i32 < i30; i32++) {
            sb2.append((char) 900);
        }
        String string2 = sb2.toString();
        int[][] iArr2 = myobfuscated.p1773rj.a.b;
        if (i7 < 0 || i7 > 8) {
            throw new IllegalArgumentException(str2);
        }
        char[] cArr = new char[i8];
        int length6 = string2.length();
        for (int i33 = 0; i33 < length6; i33++) {
            int i34 = i8 - 1;
            int iCharAt = (string2.charAt(i33) + cArr[i34]) % 929;
            while (i34 > 0) {
                cArr[i34] = (char) ((cArr[i34 - 1] + (929 - ((iArr2[i7][i34] * iCharAt) % 929))) % 929);
                i34--;
            }
            cArr[0] = (char) ((929 - ((iCharAt * iArr2[i7][0]) % 929)) % 929);
        }
        StringBuilder sb3 = new StringBuilder(i8);
        for (int i35 = i8 - 1; i35 >= 0; i35--) {
            char c4 = cArr[i35];
            if (c4 != 0) {
                cArr[i35] = (char) (929 - c4);
            }
            sb3.append(cArr[i35]);
        }
        String string3 = sb3.toString();
        C3021i c3021i = new C3021i();
        c3021i.d = new com.facebook.internal.U[i28];
        for (int i36 = 0; i36 < i28; i36++) {
            ((com.facebook.internal.U[]) c3021i.d)[i36] = new com.facebook.internal.U(h0.v(i27, 4, 17, 1), 24);
        }
        c3021i.c = i27 * 17;
        c3021i.b = i28;
        c3021i.a = -1;
        String strL = myobfuscated.S6.a.l(string2, string3);
        int[][] iArr3 = myobfuscated.p1773rj.a.a;
        int i37 = 0;
        int i38 = 0;
        while (i37 < i28) {
            int i39 = i37 % 3;
            c3021i.a++;
            myobfuscated.p1773rj.a.a(130728, 17, c3021i.b());
            if (i39 == 0) {
                int i40 = (i37 / 3) * 30;
                iR = AbstractC5247p.r(i28, 1, 3, i40);
                i = (i27 - 1) + i40;
            } else if (i39 == 1) {
                int i41 = (i37 / 3) * 30;
                int i42 = i28 - 1;
                iR = (i42 % 3) + (i7 * 3) + i41;
                i = (i42 / 3) + i41;
            } else {
                int i43 = (i37 / 3) * 30;
                iR = (i27 - 1) + i43;
                i = ((i28 - 1) % 3) + (i7 * 3) + i43;
            }
            myobfuscated.p1773rj.a.a(iArr3[i39][iR], 17, c3021i.b());
            int i44 = i38;
            for (int i45 = 0; i45 < i27; i45++) {
                myobfuscated.p1773rj.a.a(iArr3[i39][strL.charAt(i44)], 17, c3021i.b());
                i44++;
            }
            if (z) {
                myobfuscated.p1773rj.a.a(260649, 1, c3021i.b());
            } else {
                myobfuscated.p1773rj.a.a(iArr3[i39][i], 17, c3021i.b());
                myobfuscated.p1773rj.a.a(260649, 18, c3021i.b());
            }
            i37++;
            i38 = i44;
        }
        byte[][] bArrE = c3021i.e(1, 4);
        if (bArrE[0].length < bArrE.length) {
            bArrE = S(bArrE);
            z2 = true;
        } else {
            z2 = false;
        }
        int length7 = 200 / bArrE[0].length;
        int length8 = 200 / bArrE.length;
        if (length7 >= length8) {
            length7 = length8;
        }
        if (length7 <= 1) {
            return x(bArrE, i6);
        }
        byte[][] bArrE2 = c3021i.e(length7, length7 << 2);
        if (z2) {
            bArrE2 = S(bArrE2);
        }
        return x(bArrE2, i6);
    }

    public long A() {
        return SystemClock.elapsedRealtime();
    }

    /* JADX WARN: Code duplicated, block: B:333:0x0605  */
    /* JADX WARN: Code duplicated, block: B:363:0x067d  */
    /* JADX WARN: Code duplicated, block: B:364:0x0680  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0095  */
    /* JADX WARN: Code duplicated, block: B:421:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x009b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bc  */
    @Override // myobfuscated.p1130ij.b
    public myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) throws WriterException {
        Mode mode;
        int i;
        int i2;
        myobfuscated.p1916tj.a aVarA;
        int i3;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        char c;
        int i6;
        CharacterSetECI characterSetECIByName;
        int i7;
        boolean z5;
        boolean z6;
        char cCharAt;
        int i8;
        switch (this.a) {
            case 2:
                return y(str, barcodeFormat, enumMap);
            default:
                int[] iArr = myobfuscated.p1991uj.c.a;
                if (str.isEmpty()) {
                    throw new IllegalArgumentException("Found empty contents");
                }
                if (barcodeFormat != BarcodeFormat.QR_CODE) {
                    throw new IllegalArgumentException("Can only encode QR_CODE, but got ".concat(String.valueOf(barcodeFormat)));
                }
                ErrorCorrectionLevel errorCorrectionLevelValueOf = ErrorCorrectionLevel.L;
                EncodeHintType encodeHintType = EncodeHintType.ERROR_CORRECTION;
                if (enumMap.containsKey(encodeHintType)) {
                    errorCorrectionLevelValueOf = ErrorCorrectionLevel.valueOf(enumMap.get(encodeHintType).toString());
                }
                EncodeHintType encodeHintType2 = EncodeHintType.MARGIN;
                int i9 = enumMap.containsKey(encodeHintType2) ? Integer.parseInt(enumMap.get(encodeHintType2).toString()) : 4;
                EncodeHintType encodeHintType3 = EncodeHintType.CHARACTER_SET;
                boolean zContainsKey = enumMap.containsKey(encodeHintType3);
                String string = zContainsKey ? enumMap.get(encodeHintType3).toString() : "ISO-8859-1";
                if ("Shift_JIS".equals(string)) {
                    try {
                        byte[] bytes = str.getBytes("Shift_JIS");
                        int length = bytes.length;
                        if (length % 2 != 0) {
                            i7 = 0;
                            z5 = false;
                            z6 = false;
                            while (true) {
                                if (i7 < str.length()) {
                                    cCharAt = str.charAt(i7);
                                    if (cCharAt >= '0' || cCharAt > '9') {
                                        if (cCharAt < '`') {
                                            i8 = iArr[cCharAt];
                                        } else {
                                            i8 = -1;
                                        }
                                        if (i8 != -1) {
                                            z5 = true;
                                        } else {
                                            mode = Mode.BYTE;
                                        }
                                    } else {
                                        z6 = true;
                                    }
                                    i7++;
                                } else if (z5) {
                                    mode = Mode.ALPHANUMERIC;
                                } else if (z6) {
                                    mode = Mode.NUMERIC;
                                } else {
                                    mode = Mode.BYTE;
                                }
                            }
                        } else {
                            int i10 = 0;
                            while (true) {
                                if (i10 >= length) {
                                    mode = Mode.KANJI;
                                } else {
                                    int i11 = bytes[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if ((i11 < 129 || i11 > 159) && (i11 < 224 || i11 > 235)) {
                                        i7 = 0;
                                        z5 = false;
                                        z6 = false;
                                        while (true) {
                                            if (i7 < str.length()) {
                                                cCharAt = str.charAt(i7);
                                                if (cCharAt >= '0') {
                                                    if (cCharAt < '`') {
                                                        i8 = iArr[cCharAt];
                                                    } else {
                                                        i8 = -1;
                                                    }
                                                    if (i8 != -1) {
                                                        z5 = true;
                                                    } else {
                                                        mode = Mode.BYTE;
                                                    }
                                                } else {
                                                    if (cCharAt < '`') {
                                                        i8 = iArr[cCharAt];
                                                    } else {
                                                        i8 = -1;
                                                    }
                                                    if (i8 != -1) {
                                                        z5 = true;
                                                    } else {
                                                        mode = Mode.BYTE;
                                                    }
                                                }
                                                i7++;
                                            } else if (z5) {
                                                mode = Mode.ALPHANUMERIC;
                                            } else if (z6) {
                                                mode = Mode.NUMERIC;
                                            } else {
                                                mode = Mode.BYTE;
                                            }
                                        }
                                    } else {
                                        i10 += 2;
                                    }
                                }
                            }
                        }
                    } catch (UnsupportedEncodingException unused) {
                    }
                } else {
                    i7 = 0;
                    z5 = false;
                    z6 = false;
                    while (true) {
                        if (i7 < str.length()) {
                            cCharAt = str.charAt(i7);
                            if (cCharAt >= '0') {
                                if (cCharAt < '`') {
                                    i8 = iArr[cCharAt];
                                } else {
                                    i8 = -1;
                                }
                                if (i8 != -1) {
                                    z5 = true;
                                } else {
                                    mode = Mode.BYTE;
                                }
                            } else {
                                if (cCharAt < '`') {
                                    i8 = iArr[cCharAt];
                                } else {
                                    i8 = -1;
                                }
                                if (i8 != -1) {
                                    z5 = true;
                                } else {
                                    mode = Mode.BYTE;
                                }
                            }
                            i7++;
                        } else if (z5) {
                            mode = Mode.ALPHANUMERIC;
                        } else if (z6) {
                            mode = Mode.NUMERIC;
                        } else {
                            mode = Mode.BYTE;
                        }
                    }
                }
                myobfuscated.p1340lj.a aVar = new myobfuscated.p1340lj.a();
                int i12 = 8;
                if (mode == Mode.BYTE && zContainsKey && (characterSetECIByName = CharacterSetECI.getCharacterSetECIByName(string)) != null) {
                    aVar.c(Mode.ECI.getBits(), 4);
                    aVar.c(characterSetECIByName.getValue(), 8);
                }
                EncodeHintType encodeHintType4 = EncodeHintType.GS1_FORMAT;
                if (enumMap.containsKey(encodeHintType4) && Boolean.valueOf(enumMap.get(encodeHintType4).toString()).booleanValue()) {
                    i = 4;
                    aVar.c(Mode.FNC1_FIRST_POSITION.getBits(), 4);
                } else {
                    i = 4;
                }
                aVar.c(mode.getBits(), i);
                myobfuscated.p1340lj.a aVar2 = new myobfuscated.p1340lj.a();
                int i13 = myobfuscated.p1991uj.b.a[mode.ordinal()];
                char c2 = 2;
                if (i13 == 1) {
                    int length2 = str.length();
                    int i14 = 0;
                    while (i14 < length2) {
                        int iCharAt = str.charAt(i14) - '0';
                        int i15 = i14 + 2;
                        if (i15 < length2) {
                            aVar2.c(myobfuscated.Wh0.c.q(str.charAt(i14 + 1) - '0', 10, iCharAt * 100, str.charAt(i15) - '0'), 10);
                            i14 += 3;
                        } else {
                            i14++;
                            if (i14 < length2) {
                                aVar2.c((iCharAt * 10) + (str.charAt(i14) - '0'), 7);
                                i14 = i15;
                            } else {
                                aVar2.c(iCharAt, 4);
                            }
                        }
                    }
                } else if (i13 == 2) {
                    int length3 = str.length();
                    int i16 = 0;
                    while (i16 < length3) {
                        char cCharAt2 = str.charAt(i16);
                        int i17 = cCharAt2 < '`' ? iArr[cCharAt2] : -1;
                        if (i17 == -1) {
                            throw new WriterException();
                        }
                        char c3 = c2;
                        int i18 = i16 + 1;
                        if (i18 < length3) {
                            char cCharAt3 = str.charAt(i18);
                            int i19 = cCharAt3 < '`' ? iArr[cCharAt3] : -1;
                            if (i19 == -1) {
                                throw new WriterException();
                            }
                            aVar2.c((i17 * 45) + i19, 11);
                            i16 += 2;
                        } else {
                            aVar2.c(i17, 6);
                            i16 = i18;
                        }
                        c2 = c3;
                    }
                } else if (i13 == 3) {
                    try {
                        for (byte b : str.getBytes(string)) {
                            aVar2.c(b, 8);
                        }
                    } catch (UnsupportedEncodingException e) {
                        throw new WriterException(e);
                    }
                } else {
                    if (i13 != 4) {
                        throw new WriterException("Invalid mode: ".concat(String.valueOf(mode)));
                    }
                    try {
                        byte[] bytes2 = str.getBytes("Shift_JIS");
                        int length4 = bytes2.length;
                        for (int i20 = 0; i20 < length4; i20 += 2) {
                            int i21 = ((bytes2[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bytes2[i20 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            int i22 = 33088;
                            if (i21 >= 33088 && i21 <= 40956) {
                                i6 = i21 - i22;
                            } else if (i21 < 57408 || i21 > 60351) {
                                i6 = -1;
                            } else {
                                i22 = 49472;
                                i6 = i21 - i22;
                            }
                            if (i6 == -1) {
                                throw new WriterException("Invalid byte sequence");
                            }
                            aVar2.c(((i6 >> 8) * 192) + (i6 & 255), 13);
                        }
                    } catch (UnsupportedEncodingException e2) {
                        throw new WriterException(e2);
                    }
                }
                EncodeHintType encodeHintType5 = EncodeHintType.QR_VERSION;
                if (enumMap.containsKey(encodeHintType5)) {
                    aVarA = myobfuscated.p1916tj.a.a(Integer.parseInt(enumMap.get(encodeHintType5).toString()));
                    int characterCountBits = mode.getCharacterCountBits(aVarA) + aVar.b + aVar2.b;
                    int i23 = aVarA.c;
                    com.facebook.internal.U u = aVarA.b[errorCorrectionLevelValueOf.ordinal()];
                    int i24 = u.b;
                    int i25 = 0;
                    for (myobfuscated.D30.a aVar3 : (myobfuscated.D30.a[]) u.c) {
                        i25 += aVar3.b;
                    }
                    if (!(i23 - (i25 * i24) >= (characterCountBits + 7) / 8)) {
                        throw new WriterException("Data too big for requested version");
                    }
                    i2 = 8;
                } else {
                    int characterCountBits2 = mode.getCharacterCountBits(myobfuscated.p1916tj.a.a(1)) + aVar.b + aVar2.b;
                    int i26 = 1;
                    while (true) {
                        if (i26 > 40) {
                            throw new WriterException("Data too big");
                        }
                        myobfuscated.p1916tj.a aVarA2 = myobfuscated.p1916tj.a.a(i26);
                        int i27 = aVarA2.c;
                        com.facebook.internal.U u2 = aVarA2.b[errorCorrectionLevelValueOf.ordinal()];
                        int i28 = u2.b;
                        i2 = i12;
                        int i29 = 0;
                        for (myobfuscated.D30.a aVar4 : (myobfuscated.D30.a[]) u2.c) {
                            i29 += aVar4.b;
                        }
                        if (i27 - (i29 * i28) >= (characterCountBits2 + 7) / 8) {
                            int characterCountBits3 = mode.getCharacterCountBits(aVarA2) + aVar.b + aVar2.b;
                            int i30 = 1;
                            while (true) {
                                if (i30 > 40) {
                                    throw new WriterException("Data too big");
                                }
                                myobfuscated.p1916tj.a aVarA3 = myobfuscated.p1916tj.a.a(i30);
                                int i31 = aVarA3.c;
                                com.facebook.internal.U u3 = aVarA3.b[errorCorrectionLevelValueOf.ordinal()];
                                int i32 = u3.b;
                                int i33 = 0;
                                for (myobfuscated.D30.a aVar5 : (myobfuscated.D30.a[]) u3.c) {
                                    i33 += aVar5.b;
                                }
                                if (i31 - (i33 * i32) >= (characterCountBits3 + 7) / 8) {
                                    aVarA = aVarA3;
                                } else {
                                    i30++;
                                    i2 = 8;
                                }
                            }
                        } else {
                            i26++;
                            i12 = 8;
                        }
                    }
                }
                int i34 = aVarA.c;
                myobfuscated.p1340lj.a aVar6 = new myobfuscated.p1340lj.a();
                int i35 = aVar.b;
                aVar6.d(i35);
                for (int i36 = 0; i36 < i35; i36++) {
                    aVar6.a(aVar.e(i36));
                }
                int iF = mode == Mode.BYTE ? aVar2.f() : str.length();
                int characterCountBits4 = mode.getCharacterCountBits(aVarA);
                int i37 = 1 << characterCountBits4;
                if (iF >= i37) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(iF);
                    sb.append(" is bigger than ");
                    sb.append(i37 - 1);
                    throw new WriterException(sb.toString());
                }
                aVar6.c(iF, characterCountBits4);
                int i38 = aVar2.b;
                aVar6.d(aVar6.b + i38);
                for (int i39 = 0; i39 < i38; i39++) {
                    aVar6.a(aVar2.e(i39));
                }
                com.facebook.internal.U u4 = aVarA.b[errorCorrectionLevelValueOf.ordinal()];
                int i40 = u4.b;
                myobfuscated.D30.a[] aVarArr = (myobfuscated.D30.a[]) u4.c;
                int i41 = 0;
                for (myobfuscated.D30.a aVar7 : aVarArr) {
                    i41 += aVar7.b;
                }
                int i42 = i34 - (i41 * i40);
                int i43 = i42 << 3;
                if (aVar6.b > i43) {
                    throw new WriterException(myobfuscated.S6.a.e(aVar6.b, i43, " > ", new StringBuilder("data bits cannot fit in the QR Code")));
                }
                for (int i44 = 0; i44 < 4 && aVar6.b < i43; i44++) {
                    aVar6.a(false);
                }
                boolean z7 = false;
                int i45 = aVar6.b & 7;
                if (i45 > 0) {
                    for (int i46 = i2; i45 < i46; i46 = 8) {
                        aVar6.a(z7);
                        i45++;
                        z7 = false;
                    }
                }
                int iF2 = i42 - aVar6.f();
                for (int i47 = 0; i47 < iF2; i47++) {
                    aVar6.c((i47 & 1) == 0 ? 236 : 17, 8);
                }
                if (aVar6.b != i43) {
                    throw new WriterException("Bits size does not equal capacity");
                }
                int i48 = 0;
                for (myobfuscated.D30.a aVar8 : aVarArr) {
                    i48 += aVar8.b;
                }
                if (aVar6.f() != i42) {
                    throw new WriterException("Number of bits and data bytes does not match");
                }
                ArrayList arrayList = new ArrayList(i48);
                int i49 = 0;
                int i50 = 0;
                int iMax = 0;
                int iMax2 = 0;
                while (i49 < i48) {
                    int[] iArr2 = new int[1];
                    int[] iArr3 = new int[1];
                    if (i49 >= i48) {
                        throw new WriterException("Block ID too large");
                    }
                    int i51 = i34 % i48;
                    int i52 = i48 - i51;
                    int i53 = i34 / i48;
                    int i54 = i42 / i48;
                    int i55 = i9;
                    int i56 = i54 + 1;
                    int i57 = i53 - i54;
                    int i58 = (i53 + 1) - i56;
                    if (i57 != i58) {
                        throw new WriterException("EC bytes mismatch");
                    }
                    if (i48 != i52 + i51) {
                        throw new WriterException("RS blocks mismatch");
                    }
                    if (i34 != h0.v(i56, i58, i51, (i54 + i57) * i52)) {
                        throw new WriterException("Total bytes mismatch");
                    }
                    if (i49 < i52) {
                        c = 0;
                        iArr2[0] = i54;
                        iArr3[0] = i57;
                    } else {
                        c = 0;
                        iArr2[0] = i56;
                        iArr3[0] = i58;
                    }
                    int i59 = iArr2[c];
                    byte[] bArr = new byte[i59];
                    int i60 = i50 << 3;
                    int i61 = 0;
                    while (i61 < i59) {
                        int i62 = i49;
                        int i63 = i48;
                        int i64 = i60;
                        int i65 = 0;
                        for (int i66 = 0; i66 < 8; i66++) {
                            if (aVar6.e(i64)) {
                                i65 = (1 << (7 - i66)) | i65;
                            }
                            i64++;
                        }
                        bArr[i61] = (byte) i65;
                        i61++;
                        i60 = i64;
                        i49 = i62;
                        i48 = i63;
                    }
                    int i67 = i49;
                    int i68 = i48;
                    int i69 = iArr3[0];
                    int[] iArr4 = new int[i59 + i69];
                    for (int i70 = 0; i70 < i59; i70++) {
                        iArr4[i70] = bArr[i70] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    }
                    new myobfuscated.p1217k2.a(myobfuscated.p1418mj.a.k).x(i69, iArr4);
                    byte[] bArr2 = new byte[i69];
                    for (int i71 = 0; i71 < i69; i71++) {
                        bArr2[i71] = (byte) iArr4[i59 + i71];
                    }
                    arrayList.add(new myobfuscated.p1991uj.a(bArr, bArr2));
                    iMax = Math.max(iMax, i59);
                    iMax2 = Math.max(iMax2, i69);
                    i50 += iArr2[0];
                    i49 = i67 + 1;
                    i48 = i68;
                    i9 = i55;
                }
                int i72 = i9;
                if (i42 != i50) {
                    throw new WriterException("Data bytes does not match offset");
                }
                myobfuscated.p1340lj.a aVar9 = new myobfuscated.p1340lj.a();
                for (int i73 = 0; i73 < iMax; i73++) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        byte[] bArr3 = ((myobfuscated.p1991uj.a) it.next()).a;
                        if (i73 < bArr3.length) {
                            aVar9.c(bArr3[i73], 8);
                        }
                    }
                }
                for (int i74 = 0; i74 < iMax2; i74++) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        byte[] bArr4 = ((myobfuscated.p1991uj.a) it2.next()).b;
                        if (i74 < bArr4.length) {
                            aVar9.c(bArr4[i74], 8);
                        }
                    }
                }
                if (i34 != aVar9.f()) {
                    StringBuilder sbQ = myobfuscated.p1229k9.d.q(i34, "Interleaving error: ", " and ");
                    sbQ.append(aVar9.f());
                    sbQ.append(" differ.");
                    throw new WriterException(sbQ.toString());
                }
                int i75 = (aVarA.a * 4) + 17;
                y yVar = new y(i75, i75, 7);
                int i76 = yVar.c;
                int i77 = yVar.b;
                int i78 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                int i79 = 0;
                int i80 = -1;
                while (i79 < 8) {
                    myobfuscated.p1991uj.c.b(aVar9, errorCorrectionLevelValueOf, aVarA, i79, yVar);
                    int iA = myobfuscated.p1991uj.c.a(yVar, false) + myobfuscated.p1991uj.c.a(yVar, true);
                    byte[][] bArr5 = (byte[][]) yVar.d;
                    int i81 = 0;
                    int i82 = 0;
                    while (i81 < i76 - 1) {
                        byte[] bArr6 = bArr5[i81];
                        int i83 = i82;
                        int i84 = 0;
                        while (i84 < i77 - 1) {
                            byte b2 = bArr6[i84];
                            int i85 = i84 + 1;
                            int i86 = i81;
                            if (b2 == bArr6[i85]) {
                                byte[] bArr7 = bArr5[i86 + 1];
                                if (b2 == bArr7[i84] && b2 == bArr7[i85]) {
                                    i83++;
                                }
                            }
                            i84 = i85;
                            i81 = i86;
                        }
                        i81++;
                        i82 = i83;
                    }
                    int i87 = (i82 * 3) + iA;
                    int i88 = 0;
                    int i89 = 0;
                    while (i88 < i76) {
                        int i90 = 0;
                        while (i90 < i77) {
                            byte[] bArr8 = bArr5[i88];
                            int i91 = i90 + 6;
                            int i92 = i89;
                            if (i91 < i77) {
                                i3 = i79;
                                byte b3 = 1;
                                if (bArr8[i90] == 1 && bArr8[i90 + 1] == 0 && bArr8[i90 + 2] == 1 && bArr8[i90 + 3] == 1 && bArr8[i90 + 4] == 1 && bArr8[i90 + 5] == 0 && bArr8[i91] == 1) {
                                    int iMax3 = Math.max(i90 - 4, 0);
                                    int iMin = Math.min(i90, bArr8.length);
                                    while (true) {
                                        if (iMax3 < iMin) {
                                            int i93 = iMax3;
                                            if (bArr8[i93] == b3) {
                                                z3 = false;
                                            } else {
                                                iMax3 = i93 + 1;
                                                b3 = 1;
                                            }
                                        } else {
                                            z3 = true;
                                        }
                                    }
                                    if (!z3) {
                                        int iMax4 = Math.max(i90 + 7, 0);
                                        int iMin2 = Math.min(i90 + 11, bArr8.length);
                                        while (true) {
                                            if (iMax4 < iMin2) {
                                                int i94 = iMax4;
                                                if (bArr8[iMax4] == 1) {
                                                    z4 = false;
                                                } else {
                                                    iMax4 = i94 + 1;
                                                }
                                            } else {
                                                z4 = true;
                                            }
                                        }
                                        if (z4) {
                                        }
                                    }
                                    i89 = i92 + 1;
                                }
                                i4 = i88 + 6;
                                if (i4 < i76) {
                                    byte b4 = 1;
                                    if (bArr5[i88][i90] != 1 && bArr5[i88 + 1][i90] == 0 && bArr5[i88 + 2][i90] == 1 && bArr5[i88 + 3][i90] == 1 && bArr5[i88 + 4][i90] == 1 && bArr5[i88 + 5][i90] == 0 && bArr5[i4][i90] == 1) {
                                        int iMax5 = Math.max(i88 - 4, 0);
                                        int iMin3 = Math.min(i88, bArr5.length);
                                        while (true) {
                                            if (iMax5 < iMin3) {
                                                i5 = i88;
                                                if (bArr5[iMax5][i90] == b4) {
                                                    z = false;
                                                } else {
                                                    iMax5++;
                                                    i88 = i5;
                                                    b4 = 1;
                                                }
                                            } else {
                                                i5 = i88;
                                                z = true;
                                            }
                                        }
                                        if (z) {
                                            i89++;
                                        } else {
                                            int iMax6 = Math.max(i5 + 7, 0);
                                            int iMin4 = Math.min(i5 + 11, bArr5.length);
                                            while (true) {
                                                if (iMax6 >= iMin4) {
                                                    z2 = true;
                                                } else if (bArr5[iMax6][i90] == 1) {
                                                    z2 = false;
                                                } else {
                                                    iMax6++;
                                                }
                                            }
                                            if (z2) {
                                                i89++;
                                            }
                                        }
                                    } else {
                                        i5 = i88;
                                    }
                                } else {
                                    i5 = i88;
                                }
                                i90++;
                                i79 = i3;
                                i88 = i5;
                            } else {
                                i3 = i79;
                            }
                            i89 = i92;
                            i4 = i88 + 6;
                            if (i4 < i76) {
                                byte b5 = 1;
                                if (bArr5[i88][i90] != 1) {
                                    i5 = i88;
                                } else {
                                    i5 = i88;
                                }
                            } else {
                                i5 = i88;
                            }
                            i90++;
                            i79 = i3;
                            i88 = i5;
                        }
                        i88++;
                    }
                    int i95 = i79;
                    int i96 = (i89 * 40) + i87;
                    int i97 = 0;
                    for (int i98 = 0; i98 < i76; i98++) {
                        byte[] bArr9 = bArr5[i98];
                        for (int i99 = 0; i99 < i77; i99++) {
                            if (bArr9[i99] == 1) {
                                i97++;
                            }
                        }
                    }
                    int i100 = i76 * i77;
                    int iAbs = (((Math.abs((i97 << 1) - i100) * 10) / i100) * 10) + i96;
                    if (iAbs < i78) {
                        i78 = iAbs;
                        i80 = i95;
                    }
                    i79 = i95 + 1;
                }
                myobfuscated.p1991uj.c.b(aVar9, errorCorrectionLevelValueOf, aVarA, i80, yVar);
                int i101 = i72 << 1;
                int i102 = i77 + i101;
                int i103 = i101 + i76;
                int iMax7 = Math.max(200, i102);
                int iMax8 = Math.max(200, i103);
                int iMin5 = Math.min(iMax7 / i102, iMax8 / i103);
                int i104 = (iMax7 - (i77 * iMin5)) / 2;
                int i105 = (iMax8 - (i76 * iMin5)) / 2;
                myobfuscated.p1340lj.b bVar = new myobfuscated.p1340lj.b(iMax7, iMax8);
                int i106 = 0;
                while (i106 < i76) {
                    int i107 = i104;
                    int i108 = 0;
                    while (i108 < i77) {
                        if (yVar.d(i108, i106) == 1) {
                            bVar.d(i107, i105, iMin5, iMin5);
                        }
                        i108++;
                        i107 += iMin5;
                    }
                    i106++;
                    i105 += iMin5;
                }
                return bVar;
        }
    }

    @Override // myobfuscated.p1762rd.d
    public void a(Object obj) {
        try {
            myobfuscated.p1484nd.a.a((Closeable) obj);
        } catch (IOException unused) {
        }
    }

    @Override // myobfuscated.p1863t.u
    public void b(myobfuscated.p1863t.k kVar, boolean z) {
    }

    @Override // myobfuscated.p1920tl.b
    public String c() {
        return "";
    }

    /* JADX WARN: Code duplicated, block: B:247:0x078b  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        Object[] objArr;
        n nVar;
        myobfuscated.RV.b qVar;
        ShareItem shareItem;
        w wVar = (w) bVar;
        T t = (T) fVar;
        j.j(wVar, "action");
        j.j(t, "oldState");
        Set set = t.n;
        List list = t.k;
        Set set2 = t.m;
        String str = t.d;
        ShareItem shareItem2 = t.f;
        if (wVar instanceof C5175o) {
            return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 62914559);
        }
        Object obj = null;
        if (wVar instanceof C5169i) {
            C5169i c5169i = (C5169i) wVar;
            ShareItem shareItem3 = c5169i.a;
            if (shareItem3 != null) {
                shareItem3.P = true;
                shareItem = shareItem3;
            } else {
                shareItem = null;
            }
            return T.a(t, c5169i.b, null, false, null, shareItem, null, l.P(new d0(null, null, null, null, 63), new d0(null, null, null, null, 63), new d0(null, null, null, null, 63), new d0(null, null, null, null, 63), new d0(null, null, null, null, 63)), null, l.P(new d0(null, null, null, null, 63), new d0(null, null, null, null, 63), new d0(null, null, null, null, 63), new d0(null, null, null, null, 63), new d0(null, null, null, null, 63)), false, null, null, null, null, 0, null, null, false, false, null, false, myobfuscated.p890fD.a.E(shareItem != null ? Boolean.valueOf(shareItem.J) : null), myobfuscated.p890fD.a.E(shareItem != null ? Boolean.valueOf(shareItem.P) : null), myobfuscated.p890fD.a.E(shareItem != null ? Boolean.valueOf(shareItem.Q) : null), 8387294);
        }
        if (wVar instanceof C5173m) {
            C5173m c5173m = (C5173m) wVar;
            return T.a(t, null, c5173m.a, c5173m.b, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67108857);
        }
        if (wVar instanceof C5172l) {
            List list2 = ((C5172l) wVar).a;
            for (Object obj2 : list2) {
                if (((r) obj2).e) {
                    obj = obj2;
                    break;
                }
            }
            return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, list2, (r) obj, false, false, null, false, false, false, false, 66715647);
        }
        if (wVar instanceof C5177q) {
            List list3 = ((C5177q) wVar).a;
            return T.a(t, null, null, false, null, null, null, list3, null, list3, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67107583);
        }
        if (wVar instanceof C5168h) {
            d0 d0Var = t.o;
            d0 d0Var2 = ((C5168h) wVar).a;
            if (!j.e(d0Var, d0Var2)) {
                String str2 = d0Var2.a;
                String strC = C("#", str2, str);
                Set setL1 = myobfuscated.Dk0.u.L1(set2);
                setL1.add(str2);
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (!j.e(((d0) obj3).a, str2)) {
                        arrayList.add(obj3);
                    }
                }
                int i = d0Var2.b != SuggestionSource.AI ? t.q + 1 : 0;
                if (shareItem2 != null) {
                    shareItem2.l = strC;
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, strC, shareItem2, null, null, null, arrayList, false, setL1, null, d0Var2, null, i, null, null, false, false, null, false, false, false, false, 66497495);
            }
        } else {
            if (wVar instanceof myobfuscated.p1820sO.r) {
                User user = t.p;
                User user2 = ((myobfuscated.p1820sO.r) wVar).a;
                if (j.e(user, user2)) {
                    return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67106815);
                }
                String strF0 = user2.F0();
                String strC2 = C("@", strF0, str);
                Set setL2 = myobfuscated.Dk0.u.L1(set);
                setL2.add(strF0);
                if (shareItem2 != null) {
                    shareItem2.l = strC2;
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, strC2, shareItem2, null, null, null, null, false, null, setL2, null, user2, 0, null, null, false, false, null, false, false, false, false, 67065815);
            }
            if (wVar instanceof C5166f) {
                String str3 = ((C5166f) wVar).a;
                if (shareItem2 != null) {
                    shareItem2.l = str3;
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, str3, shareItem2, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 66584535);
            }
            if (wVar instanceof v) {
                String str4 = ((v) wVar).a;
                Set setL3 = myobfuscated.Dk0.u.L1(set2);
                setL3.add(str4);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list) {
                    if (!j.e(((d0) obj4).a, str4)) {
                        arrayList2.add(obj4);
                    }
                }
                return T.a(t, null, null, false, null, null, null, null, null, arrayList2, false, setL3, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67103743);
            }
            if (wVar instanceof C5171k) {
                C5171k c5171k = (C5171k) wVar;
                r rVar = c5171k.a;
                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(t.r);
                Iterator it = arrayListJ1.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (((r) it.next()).e) {
                        break;
                    }
                    i2++;
                }
                Integer numValueOf = Integer.valueOf(i2);
                if (i2 == -1) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    arrayListJ1.set(iIntValue, r.a((r) arrayListJ1.get(iIntValue), false));
                }
                Iterator it2 = arrayListJ1.iterator();
                int i3 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (((r) it2.next()).a == rVar.a) {
                        break;
                    }
                    i3++;
                }
                Integer numValueOf2 = Integer.valueOf(i3);
                if (i3 == -1) {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null) {
                    int iIntValue2 = numValueOf2.intValue();
                    arrayListJ1.set(iIntValue2, r.a((r) arrayListJ1.get(iIntValue2), true));
                }
                PostingType postingType = c5171k.a.a;
                PostingType postingType2 = PostingType.REPLAY;
                Object[] objArr2 = postingType == postingType2;
                Object[] objArr3 = postingType == postingType2 || postingType == PostingType.STICKER;
                if (shareItem2 != null) {
                    int i4 = S.a[postingType.ordinal()];
                    if (i4 == 1) {
                        shareItem2.e = false;
                        shareItem2.i0 = false;
                    } else if (i4 == 2) {
                        shareItem2.i0 = true;
                        shareItem2.e = false;
                    } else {
                        if (i4 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        shareItem2.e = true;
                        shareItem2.i0 = false;
                    }
                    if (objArr2 != false) {
                        shareItem2.J = true;
                    }
                    if (objArr3 != false && shareItem2.J) {
                        shareItem2.P = true;
                    }
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, null, shareItem2, null, null, null, null, false, null, null, null, null, 0, arrayListJ1, rVar, false, false, null, false, myobfuscated.p890fD.a.E(shareItem2 != null ? Boolean.valueOf(shareItem2.J) : null), myobfuscated.p890fD.a.E(shareItem2 != null ? Boolean.valueOf(shareItem2.P) : null), false, 41549791);
            }
            if (wVar instanceof C5170j) {
                C5170j c5170j = (C5170j) wVar;
                return T.a(t, null, null, false, null, c5170j.a, null, null, null, null, false, null, null, null, null, 0, null, null, false, c5170j.b, null, false, false, false, false, 66060255);
            }
            if (wVar.equals(C5162b.c)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, true, false, null, false, false, false, false, 66584575);
            }
            if (wVar.equals(C5163c.d)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, new n(FailReason.Storage), false, false, false, false, 65011711);
            }
            if (wVar.equals(C5163c.e)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, new n(FailReason.Unauthorized), false, false, false, false, 65011711);
            }
            if (wVar instanceof myobfuscated.p1820sO.u) {
                myobfuscated.p1820sO.u uVar = (myobfuscated.p1820sO.u) wVar;
                if (!j.e(uVar.d, "user_exceed_contest_submissions")) {
                    if (uVar.a) {
                        qVar = new myobfuscated.UN.q(uVar.b, uVar.c);
                    } else {
                        nVar = new n(FailReason.Other);
                    }
                    return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, qVar, false, false, false, false, 65011711);
                }
                nVar = new n(FailReason.ChallengeSubmitLimit);
                qVar = nVar;
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, qVar, false, false, false, false, 65011711);
            }
            if (wVar.equals(C5162b.a)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 63963135);
            }
            if (wVar.equals(C5163c.f)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, p.a, false, false, false, false, 59768831);
            }
            if (wVar instanceof C5179t) {
                C5179t c5179t = (C5179t) wVar;
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, new o(c5179t.c, c5179t.b, c5179t.a), false, false, false, false, 65011711);
            }
            if (wVar.equals(C5162b.b)) {
                return myobfuscated.p1749rR.a.N(t);
            }
            if (wVar instanceof C5165e) {
                return ((C5165e) wVar).a ? T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 62390271) : T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 66584575);
            }
            if (wVar.equals(C5163c.c)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, true, false, false, false, 60817407);
            }
            if (wVar instanceof C5178s) {
                List list4 = ((C5178s) wVar).a;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj5 : list4) {
                    if (!set.contains(((User) obj5).F0())) {
                        arrayList3.add(obj5);
                    }
                }
                return T.a(t, null, null, false, null, null, null, null, arrayList3, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67108351);
            }
            if (wVar.equals(C5163c.a)) {
                return T.a(t, null, null, false, null, null, null, null, null, null, true, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67106815);
            }
            if (wVar.equals(C5163c.b)) {
                return myobfuscated.p1749rR.a.N(t);
            }
            if (wVar instanceof C5174n) {
                r rVar2 = t.s;
                if ((rVar2 != null ? rVar2.a : null) == PostingType.STICKER) {
                    objArr = true;
                } else if ((rVar2 != null ? rVar2.a : null) == PostingType.REPLAY) {
                    objArr = true;
                } else {
                    objArr = false;
                }
                if (shareItem2 != null) {
                    boolean z = ((C5174n) wVar).a;
                    shareItem2.J = z;
                    if (!z) {
                        shareItem2.P = false;
                    } else if (objArr != false) {
                        shareItem2.P = true;
                    }
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, null, shareItem2, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, myobfuscated.p890fD.a.E(shareItem2 != null ? Boolean.valueOf(shareItem2.J) : null), myobfuscated.p890fD.a.E(shareItem2 != null ? Boolean.valueOf(shareItem2.P) : null), false, 41943007);
            }
            if (wVar instanceof C5167g) {
                if (shareItem2 != null) {
                    shareItem2.P = ((C5167g) wVar).a;
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, null, shareItem2, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, myobfuscated.p890fD.a.E(shareItem2 != null ? Boolean.valueOf(shareItem2.P) : null), false, 50331615);
            }
            if (wVar instanceof C5161a) {
                if (shareItem2 != null) {
                    shareItem2.Q = ((C5161a) wVar).a;
                } else {
                    shareItem2 = null;
                }
                return T.a(t, null, null, false, null, shareItem2, null, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, myobfuscated.p890fD.a.E(shareItem2 != null ? Boolean.valueOf(shareItem2.Q) : null), 33554399);
            }
            if (wVar instanceof C5176p) {
                return T.a(t, null, null, false, null, null, ((C5176p) wVar).a, null, null, null, false, null, null, null, null, 0, null, null, false, false, null, false, false, false, false, 67108735);
            }
            if (!(wVar instanceof C5164d)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return t;
    }

    @Override // myobfuscated.p1920tl.b
    public String e() {
        return "";
    }

    @Override // myobfuscated.p1920tl.b
    public String f() {
        return "";
    }

    @Override // myobfuscated.p1920tl.b
    public long g() {
        return -1L;
    }

    @Override // myobfuscated.p1920tl.b
    public String getCountryCode() {
        return "";
    }

    @Override // myobfuscated.p1920tl.b
    public boolean getDebugMode() {
        return false;
    }

    @Override // myobfuscated.p1920tl.b
    public int getVersionCode() {
        return -1;
    }

    @Override // myobfuscated.p1939u2.P
    public /* synthetic */ void h(C4633q c4633q, long j) {
        int i = this.a;
    }

    @Override // myobfuscated.p1939u2.O
    public /* synthetic */ void i() {
        int i = this.a;
    }

    @Override // myobfuscated.p1863t.u
    public boolean j(myobfuscated.p1863t.k kVar) {
        return false;
    }

    @Override // myobfuscated.p1920tl.b
    public String k() {
        return "";
    }

    @Override // myobfuscated.p1920tl.b
    public long l() {
        return -1L;
    }

    @Override // myobfuscated.p1722r0.U
    public K m(long j, LayoutDirection layoutDirection, myobfuscated.p523a1.b bVar) {
        return new I(myobfuscated.p1484nd.k.b(0L, j));
    }

    @Override // myobfuscated.p1939u2.P
    public /* synthetic */ void n() {
        int i = this.a;
    }

    @Override // myobfuscated.p1815sJ.d
    public Bitmap o(InputStream inputStream, myobfuscated.p1815sJ.a aVar) {
        int i;
        myobfuscated.D30.a aVar2;
        j.j(aVar, "options");
        int i2 = aVar.d;
        if (i2 <= 0) {
            int i3 = aVar.a;
            if (i3 <= 0 || (i = aVar.b) <= 0) {
                return myobfuscated.p2324zJ.a.b(inputStream, null);
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            myobfuscated.p2324zJ.a.b(inputStream, options);
            return AbstractC3291i.z(inputStream, i3, i, options.outWidth, options.outHeight);
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inJustDecodeBounds = true;
        myobfuscated.p2324zJ.a.b(inputStream, options2);
        int i4 = options2.outWidth;
        int i5 = options2.outHeight;
        int i6 = i4 * i5;
        if (i6 <= i2) {
            try {
                inputStream.reset();
            } catch (IOException unused) {
            }
            return myobfuscated.p2324zJ.a.b(inputStream, new BitmapFactory.Options());
        }
        if (i6 <= i2) {
            aVar2 = new myobfuscated.D30.a(i4, i5);
        } else {
            float f = i4 / i5;
            int iRound = Math.round((float) Math.sqrt(i2 / f));
            int iRound2 = Math.round(f * iRound);
            while (iRound2 * iRound > i2) {
                if (i4 == i5) {
                    iRound2--;
                } else if (iRound2 >= iRound) {
                    iRound2--;
                }
                iRound--;
            }
            aVar2 = new myobfuscated.D30.a(iRound2, iRound);
        }
        return AbstractC3291i.z(inputStream, aVar2.b, aVar2.c, i4, i5);
    }

    @Override // myobfuscated.p1762rd.a
    public void p() {
    }

    @Override // myobfuscated.p1939u2.O
    public /* synthetic */ void q() {
        int i = this.a;
    }

    @Override // myobfuscated.p1939u2.O
    public /* synthetic */ void r(C4633q c4633q) {
        int i = this.a;
    }

    @Override // myobfuscated.p1920tl.b
    public String s() {
        return "";
    }

    @Override // myobfuscated.p1762rd.a
    public void t(myobfuscated.p1762rd.e eVar, Throwable th) {
        Object objD = eVar.d();
        myobfuscated.p1562od.a.j(myobfuscated.p1762rd.b.class, "Finalized without closing: %x %x (type = %s)", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(eVar)), objD == null ? null : objD.getClass().getName());
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }

    @Override // myobfuscated.p1920tl.b
    public String u() {
        return null;
    }

    public long z() {
        return System.currentTimeMillis();
    }
}
