package myobfuscated.p573ag;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.p1060hg.w;
import myobfuscated.p373Sf.c;
import myobfuscated.p373Sf.d;
import myobfuscated.p373Sf.f;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends d {
    public final myobfuscated.p748d9.a m = new myobfuscated.p748d9.a();
    public final boolean n;
    public final int o;
    public final int p;
    public final String q;
    public final float r;
    public final int s;

    public a(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.o = 0;
            this.p = -1;
            this.q = "sans-serif";
            this.n = false;
            this.r = 0.85f;
            this.s = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.o = bArr[24];
        this.p = ((bArr[26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        this.q = "Serif".equals(new String(bArr, 43, bArr.length - 43, myobfuscated.p922fi.d.c)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.s = i;
        boolean z = (bArr[0] & 32) != 0;
        this.n = z;
        if (z) {
            this.r = w.i(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.95f);
        } else {
            this.r = 0.85f;
        }
    }

    public static void h(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    public static void i(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    D.k(3, spannableStringBuilder, i3, i4, i6);
                } else {
                    D.k(1, spannableStringBuilder, i3, i4, i6);
                }
            } else if (z2) {
                D.k(2, spannableStringBuilder, i3, i4, i6);
            }
            boolean z3 = (i & 4) != 0;
            if (z3) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            }
            if (z3 || z || z2) {
                return;
            }
            D.k(0, spannableStringBuilder, i3, i4, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0047  */
    @Override // myobfuscated.p373Sf.d
    public final f f(byte[] bArr, int i, boolean z) throws SubtitleDecoderException {
        String strO;
        myobfuscated.p748d9.a aVar = this.m;
        aVar.D(i, bArr);
        int i2 = 2;
        if (aVar.a() < 2) {
            throw new SubtitleDecoderException("Unexpected subtitle format.");
        }
        int iA = aVar.A();
        int i3 = 8;
        int i4 = 1;
        if (iA == 0) {
            strO = "";
        } else if (aVar.a() >= 2) {
            byte[] bArr2 = aVar.d;
            int i5 = aVar.b;
            char c = (char) ((bArr2[i5 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
            if (c == 65279 || c == 65534) {
                strO = aVar.o(iA, myobfuscated.p922fi.d.d);
            } else {
                strO = aVar.o(iA, myobfuscated.p922fi.d.c);
            }
        } else {
            strO = aVar.o(iA, myobfuscated.p922fi.d.c);
        }
        if (strO.isEmpty()) {
            return b.b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strO);
        i(spannableStringBuilder, this.o, 0, 0, spannableStringBuilder.length(), 16711680);
        h(spannableStringBuilder, this.p, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        int i6 = 0;
        String str = this.q;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fI = this.r;
        while (aVar.a() >= i3) {
            int i7 = aVar.b;
            int iF = aVar.f();
            int iF2 = aVar.f();
            if (iF2 == 1937013100) {
                if (aVar.a() < i2) {
                    throw new SubtitleDecoderException("Unexpected subtitle format.");
                }
                int iA2 = aVar.A();
                int i8 = i6;
                while (i8 < iA2) {
                    if (aVar.a() < 12) {
                        throw new SubtitleDecoderException("Unexpected subtitle format.");
                    }
                    int iA3 = aVar.A();
                    int iA4 = aVar.A();
                    aVar.H(i2);
                    int i9 = iA2;
                    int iV = aVar.v();
                    aVar.H(i4);
                    int iF3 = aVar.f();
                    if (iA4 > spannableStringBuilder.length()) {
                        StringBuilder sbQ = myobfuscated.p1229k9.d.q(iA4, "Truncating styl end (", ") to cueText.length() (");
                        sbQ.append(spannableStringBuilder.length());
                        sbQ.append(").");
                        Log.w("Tx3gDecoder", sbQ.toString());
                        iA4 = spannableStringBuilder.length();
                    }
                    if (iA3 >= iA4) {
                        Log.w("Tx3gDecoder", myobfuscated.p257Mg.D.v("Ignoring styl with start (", iA3, ") >= end (", iA4, ")."));
                    } else {
                        i(spannableStringBuilder, iV, this.o, iA3, iA4, 0);
                        h(spannableStringBuilder, iF3, this.p, iA3, iA4, 0);
                    }
                    i8++;
                    iA2 = i9;
                    i2 = 2;
                    i4 = 1;
                }
            } else if (iF2 == 1952608120 && this.n) {
                i2 = 2;
                if (aVar.a() < 2) {
                    throw new SubtitleDecoderException("Unexpected subtitle format.");
                }
                fI = w.i(aVar.A() / this.s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.95f);
            } else {
                i2 = 2;
            }
            aVar.G(i7 + iF);
            i3 = 8;
            i4 = 1;
            i6 = 0;
        }
        return new b(new c(spannableStringBuilder, null, null, fI, 0, 0, -3.4028235E38f, RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }
}
