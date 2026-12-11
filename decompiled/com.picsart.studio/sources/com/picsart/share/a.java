package com.picsart.share;

import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Size;
import androidx.fragment.app.FragmentActivity;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.x;
import myobfuscated.YS.D;
import myobfuscated.YS.E;
import myobfuscated.YS.F;
import myobfuscated.YS.G;
import myobfuscated.YS.H;
import myobfuscated.YS.I;
import myobfuscated.YS.InterfaceC4036o;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c {
    public boolean A;
    public boolean B;
    public Size C;
    public int D;
    public Integer E;
    public Integer F;
    public u0 G;
    public u0 H;
    public u0 I;
    public int J;
    public String K;
    public String L;
    public String M;
    public String N;
    public String O;
    public Uri P;
    public String Q;
    public String R;
    public final myobfuscated.Ck0.g S;
    public final myobfuscated.Ck0.g T;
    public final myobfuscated.AA.e c;
    public final myobfuscated.AA.b d;
    public final com.picsart.editor.domain.bitmap.a e;
    public final myobfuscated.AA.c f;
    public final myobfuscated.AA.d g;
    public final com.wrapper.d h;
    public final myobfuscated.p552aN.d i;
    public final myobfuscated.p203Jk.a j;
    public final f k;
    public final myobfuscated.p701ca0.b l;
    public final myobfuscated.Ck0.g m;
    public final myobfuscated.Ck0.g n;
    public final myobfuscated.Ck0.g o;
    public final myobfuscated.Ck0.g p;
    public final myobfuscated.Ck0.g q;
    public final myobfuscated.Ck0.g r;
    public final myobfuscated.Ck0.g s;
    public final L t;
    public final myobfuscated.Ck0.g u;
    public boolean v;
    public final myobfuscated.Ck0.g w;
    public final myobfuscated.Ck0.g x;
    public float y;
    public boolean z;

    public a(myobfuscated.AA.e eVar, myobfuscated.AA.b bVar, com.picsart.editor.domain.bitmap.a aVar, myobfuscated.AA.c cVar, myobfuscated.AA.d dVar, com.wrapper.d dVar2, myobfuscated.p552aN.d dVar3, myobfuscated.p203Jk.a aVar2, f fVar, myobfuscated.p701ca0.b bVar2, myobfuscated.p026Au.b bVar3) {
        super(bVar3);
        this.c = eVar;
        this.d = bVar;
        this.e = aVar;
        this.f = cVar;
        this.g = dVar;
        this.h = dVar2;
        this.i = dVar3;
        this.j = aVar2;
        this.k = fVar;
        this.l = bVar2;
        this.m = kotlin.a.b(new myobfuscated.X40.b(17));
        final int i = 5;
        this.n = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i2 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i2, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i2, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i2, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i2, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i2, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        this.o = kotlin.a.b(new myobfuscated.X40.b(19));
        final int i2 = 6;
        this.p = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i2) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i3 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i3, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i3, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i3, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i3, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i3, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        this.q = kotlin.a.b(new myobfuscated.X40.b(20));
        final int i3 = 7;
        this.r = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i3) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i4 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i4, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i4, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i4, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i4, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i4, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        this.s = kotlin.a.b(new myobfuscated.X40.b(21));
        this.t = y.c(Boolean.TRUE);
        final int i4 = 0;
        this.u = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i4) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i5 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i5, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i5, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i5, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i5, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i5, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        final int i5 = 1;
        this.w = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i5) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i6 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i6, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i6, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i6, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i6, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i6, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        final int i6 = 2;
        kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i6) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i7 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i7, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i7, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i7, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i7, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i7, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        final int i7 = 3;
        this.x = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i7) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i8 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i8, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i8, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i8, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i8, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i8, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
        this.D = 100;
        this.Q = "formats";
        this.S = kotlin.a.b(new myobfuscated.X40.b(18));
        final int i8 = 4;
        this.T = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.p
            public final /* synthetic */ com.picsart.share.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                I d;
                switch (i8) {
                    case 0:
                        return AbstractC2948h.B((myobfuscated.p927fl0.e) this.b.s.getValue());
                    case 1:
                        com.picsart.share.a aVar3 = this.b;
                        List<J> formats = aVar3.k.a().getFormats();
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(formats, 10));
                        for (J j : formats) {
                            int i9 = ((com.picsart.subscription.widgets.ui.b) aVar3.l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a;
                            myobfuscated.Rk0.j.j(j, "<this>");
                            String lowerCase = j.getFormat().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                            switch (lowerCase.hashCode()) {
                                case 102340:
                                    if (!lowerCase.equals("gif")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new D(i9, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 105441:
                                    if (!lowerCase.equals("jpg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                case 108273:
                                    if (!lowerCase.equals("mp4")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new H(i9, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 110834:
                                    if (!lowerCase.equals("pdf")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new F(i9, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 111145:
                                    if (!lowerCase.equals("png")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    d = new G(i9, j.getIsFormatPremium(), j.getIsOptionPremium());
                                    continue;
                                    arrayList.add(d);
                                    break;
                                    break;
                                case 3268712:
                                    if (!lowerCase.equals("jpeg")) {
                                        throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                                    }
                                    break;
                                default:
                                    throw new IllegalStateException(("Incorrect " + j.getFormat()).toString());
                            }
                            d = new E(i9, j.getIsFormatPremium(), j.getIsOptionPremium());
                            arrayList.add(d);
                        }
                        return arrayList;
                    case 2:
                        return this.b.k.a().getSaveOptions();
                    case 3:
                        return Boolean.valueOf(this.b.k.a().getAiEnhanceEnabled());
                    case 4:
                        return (myobfuscated.p997gl0.q) this.b.S.getValue();
                    case 5:
                        return this.b.y4();
                    case 6:
                        return this.b.x4();
                    default:
                        return (myobfuscated.p997gl0.r) this.b.q.getValue();
                }
            }
        });
    }

    public static final void q4(a aVar, Bitmap bitmap, I i, EditingData editingData) {
        BitmapExportUpscale bitmapExportUpscale;
        myobfuscated.EA.d bVar;
        if (bitmap == null) {
            aVar.getClass();
            return;
        }
        BitmapExportUpscale bitmapExportUpscaleW4 = aVar.w4();
        myobfuscated.EA.g gVarK = x.K(aVar.u4(), bitmap.getWidth());
        if (i instanceof E) {
            bitmapExportUpscale = bitmapExportUpscaleW4;
            bVar = new myobfuscated.EA.a(bitmap, editingData, gVarK, 100, bitmapExportUpscale, aVar.R);
        } else {
            bitmapExportUpscale = bitmapExportUpscaleW4;
            if (i instanceof G) {
                bVar = new myobfuscated.EA.c(bitmap, editingData, gVarK, bitmapExportUpscale, aVar.R);
                bitmapExportUpscale = bitmapExportUpscale;
            } else {
                if (!(i instanceof D) && !(i instanceof F) && !(i instanceof H) && i != null) {
                    throw new NoWhenBranchMatchedException();
                }
                bVar = new myobfuscated.EA.b(bitmap, editingData, bitmapExportUpscale);
            }
        }
        aVar.C4(bVar);
        aVar.D4(bitmapExportUpscale);
        myobfuscated.EA.d dVarU4 = aVar.u4();
        if (dVarU4 == null) {
            return;
        }
        u0 u0Var = aVar.G;
        if (u0Var != null) {
            u0Var.b(null);
        }
        aVar.G = com.picsart.base.a.d(aVar, new ExportViewModel$calculateDefaultFileSize$1(aVar, dVarU4, null));
    }

    public static void r4(a aVar, myobfuscated.EA.g gVar, Integer num, int i) {
        myobfuscated.EA.g gVar2 = (i & 1) != 0 ? null : gVar;
        Integer num2 = (i & 2) != 0 ? null : num;
        boolean z = (i & 4) == 0;
        u0 u0Var = aVar.G;
        if (u0Var != null) {
            u0Var.b(null);
        }
        aVar.G = com.picsart.base.a.d(aVar, new ExportViewModel$calculateSize$1(aVar, gVar2, z, num2, null));
    }

    public final void A4(FragmentActivity fragmentActivity) {
        if (this.A) {
            return;
        }
        this.A = true;
        this.v = true;
        String value = SourceParam.EDITOR_EXPORT_SCREEN.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        String value2 = SourceParam.FULLSCREEN.getValue();
        String str = this.O;
        if (str == null) {
            str = "";
        }
        this.h.o(fragmentActivity, new C4644a1(new SubscriptionAnalyticsParam(value, value2, str, null, null, "editor_export_screen", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, null, null, false, false, false, null, null, 2097148), new myobfuscated.IY.c(this, 6));
    }

    public final void B4(CacheableBitmap cacheableBitmap, EditingData editingData, I i, String str) {
        this.R = str;
        this.H = com.picsart.base.a.d(this, new ExportViewModel$prepareExportBitmap$1(this, i, cacheableBitmap, editingData, false, null));
    }

    public final void C4(myobfuscated.EA.d dVar) {
        ((L) ((r) this.q.getValue())).k(dVar);
    }

    public final void D4(BitmapExportUpscale bitmapExportUpscale) {
        myobfuscated.Rk0.j.j(bitmapExportUpscale, "value");
        myobfuscated.EA.d dVarU4 = u4();
        if (bitmapExportUpscale == (dVarU4 != null ? dVarU4.f() : null)) {
            bitmapExportUpscale = null;
        }
        if (bitmapExportUpscale != null) {
            com.picsart.base.a.d(this, new ExportViewModel$setUpscale$2$1(this, bitmapExportUpscale, null));
        }
    }

    public final void s4(InterfaceC4036o interfaceC4036o) {
        com.picsart.base.a.f(this, new ExportViewModel$click$1(this, interfaceC4036o, null));
    }

    public final void t4() {
        u0 u0Var = this.I;
        if (u0Var == null || !u0Var.isActive()) {
            this.I = com.picsart.base.a.c(this, new myobfuscated.A30.k(7), new ExportViewModel$export$2(this, null));
        }
    }

    public final myobfuscated.EA.d u4() {
        return (myobfuscated.EA.d) ((L) ((r) this.q.getValue())).getValue();
    }

    public final List v4() {
        return (List) this.w.getValue();
    }

    public final BitmapExportUpscale w4() {
        BitmapExportUpscale bitmapExportUpscaleF;
        myobfuscated.EA.d dVarU4 = u4();
        return (dVarU4 == null || (bitmapExportUpscaleF = dVarU4.f()) == null) ? BitmapExportUpscale.NONE : bitmapExportUpscaleF;
    }

    public final r x4() {
        return (r) this.o.getValue();
    }

    public final r y4() {
        return (r) this.m.getValue();
    }

    public final boolean z4() {
        if (this.D != 100) {
            return true;
        }
        Size size = this.C;
        if (!myobfuscated.Rk0.j.e(size != null ? Integer.valueOf(size.getWidth()) : null, this.E)) {
            return true;
        }
        Size size2 = this.C;
        return !myobfuscated.Rk0.j.e(size2 != null ? Integer.valueOf(size2.getHeight()) : null, this.F);
    }
}
