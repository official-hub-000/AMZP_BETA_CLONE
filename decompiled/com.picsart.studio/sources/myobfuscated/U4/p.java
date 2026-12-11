package myobfuscated.U4;

import com.unity3d.services.UnityAdsConstants;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends c {
    public final Object i;

    public p(Object obj, myobfuscated.p708ce.k kVar) {
        super(Collections.EMPTY_LIST);
        j(kVar);
        this.i = obj;
    }

    @Override // myobfuscated.U4.c
    public final float b() {
        return 1.0f;
    }

    @Override // myobfuscated.U4.c
    public final Object e() {
        myobfuscated.p708ce.k kVar = this.e;
        Object obj = this.i;
        float f = this.d;
        return kVar.A(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, obj, obj, f, f, f);
    }

    @Override // myobfuscated.U4.c
    public final Object f(myobfuscated.p881f5.a aVar, float f) {
        return e();
    }

    @Override // myobfuscated.U4.c
    public final void h() {
        if (this.e != null) {
            super.h();
        }
    }

    @Override // myobfuscated.U4.c
    public final void i(float f) {
        this.d = f;
    }
}
