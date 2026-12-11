package androidx.compose.animation;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.E.B;
import myobfuscated.E.p;
import myobfuscated.E.r;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.H;
import myobfuscated.F.b0;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final p a;
    public final r b;
    public final ParcelableSnapshotMutableFloatState c;
    public final B d;

    public f(p pVar, r rVar, float f, int i) {
        f = (i & 4) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f;
        B b = new B(new myobfuscated.Qk0.e() { // from class: androidx.compose.animation.AnimatedContentKt$SizeTransform$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m8invokeTemP2vQ(((myobfuscated.p523a1.i) obj).a, ((myobfuscated.p523a1.i) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-TemP2vQ, reason: not valid java name */
            public final H m8invokeTemP2vQ(long j, long j2) {
                Object obj = b0.a;
                return AbstractC3103a.f(400.0f, 1, new myobfuscated.p523a1.i(myobfuscated.WL.a.b(1, 1)));
            }
        });
        this.a = pVar;
        this.b = rVar;
        this.c = C3998b.D(f);
        this.d = b;
    }
}
