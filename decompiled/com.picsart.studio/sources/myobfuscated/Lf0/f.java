package myobfuscated.Lf0;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.InsetDrawable;
import com.picsart.studio.R;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.models.BEWord;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends c {
    public static final float C = myobfuscated.Fm0.b.q(44.0f);
    public static final float D = myobfuscated.Fm0.b.q(27.0f);
    public static final float E = myobfuscated.Fm0.b.q(6.0f);
    public static final float F = myobfuscated.Fm0.b.q(16.0f);
    public static final float G = myobfuscated.Fm0.b.q(44.0f);
    public static final float H = myobfuscated.Fm0.b.q(1.0f);
    public final float B;
    public final Resources e;
    public final int f;
    public final long g;
    public d h;
    public i k;
    public k l;
    public final k m;
    public b n;
    public final b o;
    public Bitmap p;
    public RectF r;
    public long s;
    public boolean w;
    public float y;
    public boolean z;
    public final int i = myobfuscated.O1.c.I(myobfuscated.Ci0.f.d);
    public final int j = myobfuscated.O1.c.I(myobfuscated.Ci0.f.c);
    public float q = 0.2f;
    public final Paint t = new Paint();
    public RectF u = new RectF();
    public RectF v = new RectF();
    public float x = 1.0f;
    public BubblesViewModel$ActionMode A = BubblesViewModel$ActionMode.Preview;

    public f(Resources resources, int i, long j, d dVar) {
        this.e = resources;
        this.f = i;
        this.g = j;
        this.h = dVar;
        this.r = new RectF();
        this.B = this.h.s.height() / 8.0f;
        d dVar2 = this.h;
        this.c = dVar2.d;
        this.z = dVar2.p;
        ArrayList arrayList = dVar2.f;
        boolean z = false;
        if (arrayList == null || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((BEWord) it.next()).e) {
                    z = true;
                    break;
                }
            }
        }
        this.w = z;
        this.s = this.h.g;
        j jVar = new j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.i);
        String string = this.e.getString(R.string.messaging_edited);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        Typography typography = Typography.T1;
        k kVar = new k(string, typography, this.h.e, jVar);
        this.m = kVar;
        d dVar3 = this.h;
        this.k = i(dVar3.e, dVar3.f);
        b bVar = new b(com.picsart.video.blooper.viewmodels.d.J, this.j);
        bVar.g(a.Z(bVar.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.Fm0.b.q(32.0f) + this.k.a, myobfuscated.Fm0.b.q(20.0f) + this.k.b, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 2035));
        this.o = bVar;
        this.n = h();
        this.h.getClass();
        String strG = myobfuscated.K30.g.G(this.s);
        float fD = this.n.d();
        float f = E;
        this.l = new k(strG, typography, D, new j(fD + f, this.i));
        kVar.g(j.Z(kVar.e, this.n.d() + f, this.n.a() - (kVar.f.getHeight() - kVar.g.getFontMetrics().bottom), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 60));
        float fD2 = this.l.d();
        b bVar2 = this.n;
        float f2 = fD2 - bVar2.d;
        this.a = f2;
        this.b = bVar2.b;
        this.h = d.Z(this.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048571);
        this.d = -this.a;
        float f3 = this.d;
        float f4 = this.c;
        b bVar3 = this.n;
        this.r = new RectF(f3, f4, bVar3.a + f3, bVar3.b + f4);
    }

    public final boolean g(float f, float f2) {
        return this.r.contains(f, f2);
    }

    public final b h() {
        b bVar = new b(com.picsart.video.blooper.viewmodels.d.J, this.h.j);
        bVar.g(a.Z(bVar.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.Fm0.b.q(32.0f) + this.k.a, myobfuscated.Fm0.b.q(20.0f) + this.k.b, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.z, 1011));
        return bVar;
    }

    public final i i(float f, ArrayList arrayList) {
        boolean z = this.w;
        float fMax = D;
        if (z) {
            fMax = Math.max(this.m.a, fMax);
        }
        float f2 = ((f - fMax) - E) - (F * 2);
        float fQ = myobfuscated.Fm0.b.q(16.0f);
        float fQ2 = myobfuscated.Fm0.b.q(10.0f);
        boolean z2 = this.z;
        d dVar = this.h;
        return new i(arrayList, Typography.T5, f2, new g(fQ, fQ2, z2, dVar.i, this.g - this.s, dVar.k, dVar.l, dVar.o, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    public final void j(RectF rectF, float f, float f2, float f3) {
        float f4 = rectF.right;
        float f5 = G;
        float f6 = H;
        float f7 = ((f4 + f3) - f5) - f6;
        float f8 = (f4 - f5) - f6;
        float f9 = com.picsart.video.blooper.viewmodels.d.G;
        float f10 = 2;
        float fHeight = f7 - (((f8 - f9) - ((rectF.height() - f5) / f10)) * f);
        float f11 = rectF.left;
        float fN = myobfuscated.p1518o2.e.n(f9, f11, f, f11 + f3);
        float fWidth = (rectF.width() + f3) - ((rectF.width() - rectF.height()) * f);
        float f12 = com.picsart.video.blooper.viewmodels.d.J;
        float fHeight2 = (((rectF.height() / f10) - f12) * f) + (f12 - f3);
        b bVar = this.o;
        bVar.g(a.Z(bVar.j, fN, fWidth, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, fHeight2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 2010));
        this.q = f2;
        RectF rectF2 = this.u;
        this.u = new RectF(fHeight, rectF2.top, f5 + fHeight, rectF2.bottom);
    }

    public final BubblesViewModel$ActionMode k() {
        return this.A;
    }

    public final float l() {
        return this.y;
    }

    public final RectF m() {
        return this.v;
    }

    public final boolean n() {
        return this.z;
    }

    public final int o() {
        return this.f;
    }

    public final d p() {
        return this.h;
    }

    public final boolean q() {
        if (this.z && this.h.o != Mode.Ghost) {
            return false;
        }
        long j = this.s;
        d dVar = this.h;
        long j2 = dVar.h + j;
        long j3 = dVar.i;
        return j <= j3 && j3 < j2;
    }

    public final boolean r(float f) {
        RectF rectF = this.r;
        return rectF.bottom >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && rectF.top <= f;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:54:0x0342  */
    /* JADX WARN: Code duplicated, block: B:57:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public final void s(d dVar) {
        boolean z;
        int iMin;
        float f;
        float f2;
        int i;
        int i2;
        b bVar;
        a aVar;
        long j;
        long j2;
        float f3;
        b bVar2;
        int i3;
        float f4 = dVar.c;
        ArrayList arrayList = dVar.f;
        boolean z2 = dVar.q;
        float f5 = H;
        float f6 = G;
        b bVar3 = this.o;
        float f7 = E;
        k kVar = this.m;
        if (z2) {
            k kVar2 = this.l;
            kVar2.g(j.Z(kVar2.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dVar.r, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 55));
            kVar.g(j.Z(kVar.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dVar.r, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 55));
        } else {
            BubblesViewModel$ActionMode bubblesViewModel$ActionMode = dVar.n;
            this.A = bubblesViewModel$ActionMode;
            int i4 = e.a[bubblesViewModel$ActionMode.ordinal()];
            if (i4 == 1) {
                a aVar2 = bVar3.j;
                float f8 = this.d;
                float fQ = myobfuscated.Fm0.b.q(32.0f) + this.k.a;
                float f9 = com.picsart.video.blooper.viewmodels.d.G;
                bVar3.g(a.Z(aVar2, f8, (fQ + f9) - this.d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 2042));
                k kVar3 = this.l;
                kVar3.g(j.Z(kVar3.e, this.n.a + f9 + f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
                kVar.g(j.Z(kVar.e, f9 + this.n.a + f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
                if (this.p == null) {
                    float f10 = (this.b - f6) / 2;
                    float fD = (bVar3.d() - f6) - f5;
                    this.u = new RectF(fD, f10, fD + f6, f10 + f6);
                    InsetDrawable insetDrawable = new InsetDrawable(this.e.getDrawable(R.drawable.icon_delete, null), Spacings.S10.getPxValueInt());
                    Canvas canvas = new Canvas();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(insetDrawable.getIntrinsicWidth(), insetDrawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                    myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
                    canvas.setBitmap(bitmapCreateBitmap);
                    insetDrawable.setBounds(0, 0, insetDrawable.getIntrinsicWidth(), insetDrawable.getIntrinsicHeight());
                    insetDrawable.draw(canvas);
                    this.p = bitmapCreateBitmap;
                }
            } else {
                if (i4 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                bVar3.g(a.Z(bVar3.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.Fm0.b.q(32.0f) + this.k.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 2042));
                k kVar4 = this.l;
                kVar4.g(j.Z(kVar4.e, this.n.d() + f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
                kVar.g(j.Z(kVar.e, this.n.d() + f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
            }
            this.q = Math.min((com.picsart.video.blooper.viewmodels.d.G - f4) / com.picsart.video.blooper.viewmodels.d.H, 1.0f);
        }
        this.h = dVar;
        this.c = dVar.d;
        this.z = dVar.p;
        if (arrayList != null && arrayList.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            } else if (((BEWord) it.next()).e) {
                z = true;
                break;
            }
        }
        this.w = z;
        float f11 = this.c - this.B;
        float f12 = C;
        if (f11 > f12) {
            float fA = a();
            float f13 = com.picsart.video.blooper.viewmodels.d.I;
            if (fA + f13 <= this.h.s.height()) {
                this.d = f4;
                this.y = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                this.x = 1.0f;
                i = 255;
                f2 = 1.0f;
            } else {
                if (this.c > this.h.s.height()) {
                    this.d = -this.a;
                    this.x = 0.2f;
                    iMin = Math.min(Math.max((int) (0.040000003f * 255), 0), 255);
                    f = iMin / 255.0f;
                    this.y = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else {
                    d dVar2 = this.h;
                    float fHeight = dVar2.t ? (dVar2.s.height() - this.c) / (this.b + f13) : 1.0f;
                    this.x = fHeight;
                    this.d = f4 - ((this.a + f4) * (1.0f - fHeight));
                    iMin = Math.min(Math.max((int) (fHeight * fHeight * 255), 0), 255);
                    f = iMin / 255.0f;
                    this.y = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                f2 = f;
            }
            i iVar = this.k;
            iVar.i(g.Z(iVar.f, false, 0L, 0L, f2, this.y, 255));
            b bVar4 = this.n;
            int i5 = i;
            bVar4.g(a.Z(bVar4.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i5, this.y, false, 1279));
            k kVar5 = this.l;
            kVar5.g(j.Z(kVar5.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.y, i5, 15));
            kVar.g(j.Z(kVar.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.y, i5, 15));
            i2 = dVar.j;
            bVar = this.n;
            aVar = bVar.j;
            if (i2 != aVar.g) {
                bVar.g(a.Z(aVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 2031));
            }
            j = this.s;
            j2 = dVar.g;
            if (j != j2) {
                this.s = j2;
                SimpleDateFormat simpleDateFormat = k.h;
                this.l = new k(myobfuscated.K30.g.G(j2), Typography.T1, D, this.l.e);
            }
            String strC = myobfuscated.Fm0.b.C(arrayList, dVar.o);
            f3 = dVar.e;
            if (f3 == this.a || !strC.equals(this.k.m)) {
                this.k = i(f3, arrayList);
                b bVarH = h();
                this.n = bVarH;
                float fD2 = bVarH.d() + f7;
                k kVar6 = this.l;
                kVar6.g(j.Z(kVar6.e, fD2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
                kVar.g(j.Z(kVar.e, fD2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
                float fD3 = this.l.d();
                b bVar5 = this.n;
                float f14 = fD3 - bVar5.d;
                this.a = f14;
                this.b = bVar5.b;
                bVar2 = bVar3;
                i3 = 2;
                this.h = d.Z(dVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f14, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048571);
            } else {
                i iVar2 = this.k;
                iVar2.i(g.Z(iVar2.f, dVar.p, dVar.i, this.g - this.s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 995));
                bVar2 = bVar3;
                i3 = 2;
            }
            float f15 = this.d;
            float f16 = this.c;
            b bVar6 = this.n;
            this.r = new RectF(f15, f16, bVar6.a + f15, bVar6.b + f16);
            if (this.p != null) {
                float f17 = ((this.b - f6) / i3) + this.c;
                float fD4 = (bVar2.d() - f6) - f5;
                this.v = new RectF(fD4, f17, fD4 + f6, f6 + f17);
            }
        }
        this.d = f4;
        float fMin = Math.min(Math.max(f11 / f12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 1.0f);
        this.y = 1.0f - fMin;
        iMin = (int) (255 * fMin);
        f2 = fMin;
        i = iMin;
        i iVar3 = this.k;
        iVar3.i(g.Z(iVar3.f, false, 0L, 0L, f2, this.y, 255));
        b bVar7 = this.n;
        int i6 = i;
        bVar7.g(a.Z(bVar7.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i6, this.y, false, 1279));
        k kVar7 = this.l;
        kVar7.g(j.Z(kVar7.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.y, i6, 15));
        kVar.g(j.Z(kVar.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.y, i6, 15));
        i2 = dVar.j;
        bVar = this.n;
        aVar = bVar.j;
        if (i2 != aVar.g) {
            bVar.g(a.Z(aVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 2031));
        }
        j = this.s;
        j2 = dVar.g;
        if (j != j2) {
            this.s = j2;
            SimpleDateFormat simpleDateFormat2 = k.h;
            this.l = new k(myobfuscated.K30.g.G(j2), Typography.T1, D, this.l.e);
        }
        String strC2 = myobfuscated.Fm0.b.C(arrayList, dVar.o);
        f3 = dVar.e;
        if (f3 == this.a) {
            this.k = i(f3, arrayList);
            b bVarH2 = h();
            this.n = bVarH2;
            float fD5 = bVarH2.d() + f7;
            k kVar8 = this.l;
            kVar8.g(j.Z(kVar8.e, fD5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
            kVar.g(j.Z(kVar.e, fD5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
            float fD6 = this.l.d();
            b bVar8 = this.n;
            float f18 = fD6 - bVar8.d;
            this.a = f18;
            this.b = bVar8.b;
            bVar2 = bVar3;
            i3 = 2;
            this.h = d.Z(dVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f18, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048571);
        } else {
            this.k = i(f3, arrayList);
            b bVarH3 = h();
            this.n = bVarH3;
            float fD7 = bVarH3.d() + f7;
            k kVar9 = this.l;
            kVar9.g(j.Z(kVar9.e, fD7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
            kVar.g(j.Z(kVar.e, fD7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 62));
            float fD8 = this.l.d();
            b bVar9 = this.n;
            float f19 = fD8 - bVar9.d;
            this.a = f19;
            this.b = bVar9.b;
            bVar2 = bVar3;
            i3 = 2;
            this.h = d.Z(dVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f19, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048571);
        }
        float f110 = this.d;
        float f111 = this.c;
        b bVar10 = this.n;
        this.r = new RectF(f110, f111, bVar10.a + f110, bVar10.b + f111);
        if (this.p != null) {
            float f112 = ((this.b - f6) / i3) + this.c;
            float fD9 = (bVar2.d() - f6) - f5;
            this.v = new RectF(fD9, f112, fD9 + f6, f6 + f112);
        }
    }
}
