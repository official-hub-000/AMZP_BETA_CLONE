package myobfuscated.U1;

import com.facebook.drawee.view.SimpleDraweeView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.E.v;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends e {
    public final f w;

    public g(SimpleDraweeView simpleDraweeView, b bVar) {
        super(simpleDraweeView, bVar);
        f fVar = new f();
        this.w = fVar;
        fVar.b = this.j * 0.75f * 62.5f;
    }

    @Override // myobfuscated.U1.e
    public final boolean f(long j) {
        float f = this.b;
        float f2 = this.a;
        f fVar = this.w;
        v vVar = (v) fVar.c;
        float f3 = j;
        vVar.b = (float) (Math.exp((f3 / 1000.0f) * fVar.a) * ((double) f2));
        float f4 = fVar.a;
        float f5 = f2 / f4;
        vVar.a = (float) ((Math.exp((f4 * f3) / 1000.0f) * ((double) f5)) + ((double) (f - f5)));
        if (Math.abs(vVar.b) < fVar.b) {
            vVar.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f6 = vVar.a;
        this.b = f6;
        float f7 = vVar.b;
        this.a = f7;
        float f8 = this.h;
        if (f6 < f8) {
            this.b = f8;
            return true;
        }
        float f9 = this.g;
        if (f6 <= f9) {
            return f6 >= f9 || f6 <= f8 || Math.abs(f7) < fVar.b;
        }
        this.b = f9;
        return true;
    }
}
