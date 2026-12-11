package myobfuscated.U4;

import android.graphics.PointF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends c {
    public final PointF i;
    public final PointF j;
    public final g k;
    public final g l;
    public myobfuscated.p708ce.k m;
    public myobfuscated.p708ce.k n;

    public m(g gVar, g gVar2) {
        super(Collections.EMPTY_LIST);
        this.i = new PointF();
        this.j = new PointF();
        this.k = gVar;
        this.l = gVar2;
        i(this.d);
    }

    @Override // myobfuscated.U4.c
    public final Object e() {
        return k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.U4.c
    public final /* bridge */ /* synthetic */ Object f(myobfuscated.p881f5.a aVar, float f) {
        return k(f);
    }

    @Override // myobfuscated.U4.c
    public final void i(float f) {
        g gVar = this.k;
        gVar.i(f);
        g gVar2 = this.l;
        gVar2.i(f);
        this.i.set(((Float) gVar.e()).floatValue(), ((Float) gVar2.e()).floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i)).a();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    public final PointF k(float f) {
        float f2;
        Float f3;
        Float f4 = null;
        if (this.m != null) {
            g gVar = this.k;
            myobfuscated.p881f5.a aVarB = gVar.c.b();
            if (aVarB != null) {
                float fC = gVar.c();
                Float f5 = aVarB.h;
                myobfuscated.p708ce.k kVar = this.m;
                float f6 = aVarB.g;
                f2 = f;
                f3 = (Float) kVar.A(f6, f5 == null ? f6 : f5.floatValue(), (Float) aVarB.b, (Float) aVarB.c, f, f, fC);
            } else {
                f2 = f;
                f3 = null;
            }
        } else {
            f2 = f;
            f3 = null;
        }
        if (this.n != null) {
            g gVar2 = this.l;
            myobfuscated.p881f5.a aVarB2 = gVar2.c.b();
            if (aVarB2 != null) {
                float fC2 = gVar2.c();
                Float f7 = aVarB2.h;
                myobfuscated.p708ce.k kVar2 = this.n;
                float f8 = aVarB2.g;
                f4 = (Float) kVar2.A(f8, f7 == null ? f8 : f7.floatValue(), (Float) aVarB2.b, (Float) aVarB2.c, f2, f2, fC2);
            }
        }
        PointF pointF = this.i;
        PointF pointF2 = this.j;
        if (f3 == null) {
            pointF2.set(pointF.x, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            pointF2.set(f3.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        if (f4 == null) {
            pointF2.set(pointF2.x, pointF.y);
            return pointF2;
        }
        pointF2.set(pointF2.x, f4.floatValue());
        return pointF2;
    }

    public final void l(myobfuscated.p708ce.k kVar) {
        this.m = kVar;
    }

    public final void m(myobfuscated.p708ce.k kVar) {
        this.n = kVar;
    }
}
