package myobfuscated.T4;

import android.graphics.Path;
import android.graphics.PointF;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import com.facebook.I;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements n, myobfuscated.U4.a, k {
    public final String b;
    public final com.airbnb.lottie.a c;
    public final myobfuscated.U4.h d;
    public final myobfuscated.U4.c e;
    public final myobfuscated.Z4.a f;
    public boolean h;
    public final Path a = new Path();
    public final I g = new I(5, false);

    public f(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.a aVar2) {
        this.b = aVar2.a;
        this.c = aVar;
        myobfuscated.U4.c cVarJ = aVar2.c.j();
        this.d = (myobfuscated.U4.h) cVarJ;
        myobfuscated.U4.c cVarJ2 = aVar2.b.j();
        this.e = cVarJ2;
        this.f = aVar2;
        cVar.f(cVarJ);
        cVar.f(cVarJ2);
        cVarJ.a(this);
        cVarJ2.a(this);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.h = false;
        this.c.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            c cVar = (c) arrayList.get(i);
            if (cVar instanceof v) {
                v vVar = (v) cVar;
                if (vVar.c == ShapeTrimPath$Type.SIMULTANEOUSLY) {
                    this.g.a.add(vVar);
                    vVar.d(this);
                }
            }
            i++;
        }
    }

    @Override // myobfuscated.T4.n
    public final Path c() {
        boolean z = this.h;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        myobfuscated.Z4.a aVar = this.f;
        if (aVar.e) {
            this.h = true;
            return path;
        }
        PointF pointF = (PointF) this.d.e();
        float f = pointF.x / 2.0f;
        float f2 = pointF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (aVar.d) {
            float f5 = -f2;
            path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5);
            float f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f3;
            float f7 = -f;
            float f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
            path.cubicTo(f6, f5, f7, f8, f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float f9 = f4 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            path.cubicTo(f7, f9, f6, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2);
            float f10 = f3 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            path.cubicTo(f10, f2, f, f9, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path.cubicTo(f, f8, f10, f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5);
        } else {
            float f11 = -f2;
            path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f11);
            float f12 = f3 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f13 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
            path.cubicTo(f12, f11, f, f13, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float f14 = f4 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            path.cubicTo(f, f14, f12, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2);
            float f15 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path.cubicTo(f16, f13, f15, f11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f11);
        }
        PointF pointF2 = (PointF) this.e.e();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.g.p(path);
        this.h = true;
        return path;
    }

    @Override // myobfuscated.X4.f
    public final void d(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
        myobfuscated.p812e5.g.f(eVar, i, arrayList, eVar2, this);
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        return this.b;
    }

    @Override // myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        if (obj == x.f) {
            this.d.j(kVar);
        } else if (obj == x.i) {
            this.e.j(kVar);
        }
    }
}
