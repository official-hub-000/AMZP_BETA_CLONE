package myobfuscated.P0;

import android.graphics.Canvas;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.T;

/* JADX INFO: renamed from: myobfuscated.P0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3818b {
    public final androidx.compose.ui.text.platform.a a;
    public final int b;
    public final long c;
    public final myobfuscated.Q0.w d;
    public final CharSequence e;
    public final Object f;

    /* JADX WARN: Code duplicated, block: B:102:0x015b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:99:0x012e  */
    public C3818b(androidx.compose.ui.text.platform.a aVar, int i, boolean z, long j) {
        int i2;
        int i3;
        TextUtils.TruncateAt truncateAt;
        androidx.compose.ui.text.platform.style.a[] aVarArr;
        Object obj;
        myobfuscated.p1652q0.c cVar;
        float fH;
        this.a = aVar;
        this.b = i;
        this.c = j;
        if (myobfuscated.p523a1.a.i(j) != 0 || myobfuscated.p523a1.a.j(j) != 0) {
            throw new IllegalArgumentException("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            throw new IllegalArgumentException("maxLines should be greater than 0");
        }
        y yVar = aVar.b;
        CharSequence charSequence = aVar.h;
        CharSequence charSequence2 = charSequence;
        if (z) {
            charSequence2 = charSequence;
            if (!myobfuscated.p523a1.k.b(yVar.a.h, myobfuscated.WV.a.C(0))) {
                charSequence2 = charSequence;
                if (!myobfuscated.p523a1.k.b(yVar.a.h, myobfuscated.p523a1.k.c)) {
                    int i4 = yVar.b.a;
                    charSequence2 = charSequence;
                    charSequence2 = charSequence;
                    charSequence2 = charSequence;
                    if (i4 != Integer.MIN_VALUE && i4 != 5 && i4 != 4) {
                        int length = charSequence.length();
                        charSequence2 = charSequence;
                        if (length != 0) {
                            Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
                            spannableString.setSpan(new myobfuscated.R0.b(), spannableString.length() - 1, spannableString.length() - 1, 33);
                            charSequence2 = spannableString;
                        }
                    }
                }
            }
        }
        this.e = charSequence2;
        o oVar = yVar.b;
        t tVar = yVar.a;
        int i5 = oVar.a;
        int i6 = 3;
        int i7 = i5 == 1 ? 3 : i5 == 2 ? 4 : i5 == 3 ? 2 : (i5 != 5 && i5 == 6) ? 1 : 0;
        int i8 = i5 == 4 ? 1 : 0;
        int i9 = oVar.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : 0;
        int i10 = oVar.g;
        int i11 = i10 & 255;
        if (i11 == 1) {
            i2 = 0;
        } else if (i11 == 2) {
            i2 = 1;
        } else if (i11 == 3) {
            i2 = 2;
        } else {
            i2 = 0;
        }
        int i12 = (i10 >> 8) & 255;
        if (i12 == 1) {
            i6 = 0;
        } else if (i12 == 2) {
            i6 = 1;
        } else if (i12 == 3) {
            i6 = 2;
        } else if (i12 != 4) {
            i6 = 0;
        }
        int i13 = (i10 >> 16) & 255;
        int i14 = (i13 != 1 && i13 == 2) ? 1 : 0;
        if (z) {
            int i15 = i7;
            truncateAt = TextUtils.TruncateAt.END;
            i3 = i15;
        } else {
            i3 = i7;
            truncateAt = null;
        }
        myobfuscated.Q0.w wVarA = a(i3, i8, truncateAt, i, i9, i2, i6, i14);
        int i16 = wVarA.e;
        if (z) {
            int i17 = i3;
            if (wVarA.a() <= myobfuscated.p523a1.a.g(j) || i <= 1) {
                this.d = wVarA;
            } else {
                int iG = myobfuscated.p523a1.a.g(j);
                for (int i18 = 0; i18 < i16; i18++) {
                    if (wVarA.e(i18) > iG) {
                        i16 = i18;
                        break;
                    }
                }
                if (i16 >= 0 && i16 != this.b) {
                    wVarA = a(i17, i8, truncateAt, i16 < 1 ? 1 : i16, i9, i2, i6, i14);
                }
                this.d = wVarA;
            }
        } else {
            this.d = wVarA;
        }
        this.a.g.c(tVar.a.e(), myobfuscated.p1484nd.d.e(c(), b()), tVar.a.a());
        Layout layout = this.d.d;
        if (layout.getText() instanceof Spanned) {
            CharSequence text = layout.getText();
            myobfuscated.Rk0.j.h(text, "null cannot be cast to non-null type android.text.Spanned");
            Spanned spanned = (Spanned) text;
            if (spanned.nextSpanTransition(-1, spanned.length(), androidx.compose.ui.text.platform.style.a.class) != spanned.length()) {
                CharSequence text2 = layout.getText();
                myobfuscated.Rk0.j.h(text2, "null cannot be cast to non-null type android.text.Spanned");
                aVarArr = (androidx.compose.ui.text.platform.style.a[]) ((Spanned) text2).getSpans(0, layout.getText().length(), androidx.compose.ui.text.platform.style.a.class);
            } else {
                aVarArr = null;
            }
        } else {
            aVarArr = null;
        }
        if (aVarArr != null) {
            myobfuscated.Ck0.n nVarA = myobfuscated.Rk0.o.a(aVarArr);
            while (nVarA.hasNext()) {
                ((androidx.compose.ui.text.platform.style.a) nVarA.next()).c.setValue(new myobfuscated.p1652q0.e(myobfuscated.p1484nd.d.e(c(), b())));
            }
        }
        CharSequence charSequence3 = this.e;
        if (charSequence3 instanceof Spanned) {
            Spanned spanned2 = (Spanned) charSequence3;
            Object[] spans = spanned2.getSpans(0, charSequence3.length(), myobfuscated.R0.g.class);
            ArrayList arrayList = new ArrayList(spans.length);
            for (Object obj2 : spans) {
                myobfuscated.R0.g gVar = (myobfuscated.R0.g) obj2;
                int spanStart = spanned2.getSpanStart(gVar);
                int spanEnd = spanned2.getSpanEnd(gVar);
                int lineForOffset = this.d.d.getLineForOffset(spanStart);
                boolean z2 = lineForOffset >= this.b;
                boolean z3 = this.d.d.getEllipsisCount(lineForOffset) > 0 && spanEnd > this.d.d.getEllipsisStart(lineForOffset);
                boolean z4 = spanEnd > this.d.f(lineForOffset);
                if (z3 || z4 || z2) {
                    cVar = null;
                } else {
                    int i19 = AbstractC3817a.a[(this.d.d.isRtlCharAt(spanStart) ? ResolvedTextDirection.Rtl : ResolvedTextDirection.Ltr).ordinal()];
                    if (i19 == 1) {
                        fH = this.d.h(spanStart, false);
                    } else {
                        if (i19 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        float fH2 = this.d.h(spanStart, false);
                        if (!gVar.d) {
                            throw new IllegalStateException("PlaceholderSpan is not laid out yet.");
                        }
                        fH = fH2 - gVar.b;
                    }
                    if (!gVar.d) {
                        throw new IllegalStateException("PlaceholderSpan is not laid out yet.");
                    }
                    float f = gVar.b + fH;
                    float fD = this.d.d(lineForOffset) - gVar.b();
                    cVar = new myobfuscated.p1652q0.c(fH, fD, f, gVar.b() + fD);
                }
                arrayList.add(cVar);
            }
            obj = arrayList;
        } else {
            obj = EmptyList.INSTANCE;
        }
        this.f = obj;
    }

    public final myobfuscated.Q0.w a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7) {
        float fC = c();
        androidx.compose.ui.text.platform.a aVar = this.a;
        androidx.compose.ui.text.platform.b bVar = aVar.g;
        int i8 = aVar.l;
        myobfuscated.Q0.l lVar = aVar.i;
        y yVar = aVar.b;
        myobfuscated.W0.a aVar2 = myobfuscated.W0.b.a;
        r rVar = yVar.c;
        return new myobfuscated.Q0.w(this.e, fC, bVar, i, truncateAt, i8, false, i3, i5, i6, i7, i4, i2, lVar);
    }

    public final float b() {
        return this.d.a();
    }

    public final float c() {
        return myobfuscated.p523a1.a.h(this.c);
    }

    public final void d(InterfaceC5116q interfaceC5116q) {
        Canvas canvasA = AbstractC5103d.a(interfaceC5116q);
        myobfuscated.Q0.w wVar = this.d;
        if (wVar.c) {
            canvasA.save();
            canvasA.clipRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c(), b());
        }
        int i = wVar.f;
        if (canvasA.getClipBounds(wVar.n)) {
            if (i != 0) {
                canvasA.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i);
            }
            myobfuscated.Q0.v vVar = myobfuscated.Q0.x.a;
            vVar.a = canvasA;
            wVar.d.draw(vVar);
            if (i != 0) {
                canvasA.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (-1) * i);
            }
        }
        if (wVar.c) {
            canvasA.restore();
        }
    }

    public final void e(InterfaceC5116q interfaceC5116q, long j, T t, myobfuscated.Z0.g gVar, myobfuscated.p1864t0.f fVar) {
        androidx.compose.ui.text.platform.b bVar = this.a.g;
        int i = bVar.c;
        bVar.d(j);
        bVar.f(t);
        bVar.g(gVar);
        bVar.e(fVar);
        bVar.b(3);
        d(interfaceC5116q);
        bVar.b(i);
    }

    public final void f(InterfaceC5116q interfaceC5116q, AbstractC5114o abstractC5114o, float f, T t, myobfuscated.Z0.g gVar, myobfuscated.p1864t0.f fVar) {
        androidx.compose.ui.text.platform.b bVar = this.a.g;
        int i = bVar.c;
        bVar.c(abstractC5114o, myobfuscated.p1484nd.d.e(c(), b()), f);
        bVar.f(t);
        bVar.g(gVar);
        bVar.e(fVar);
        bVar.b(3);
        d(interfaceC5116q);
        bVar.b(i);
    }
}
