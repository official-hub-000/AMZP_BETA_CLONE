package myobfuscated.L;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.N.x;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final /* synthetic */ int a;
    public final ParcelableSnapshotMutableIntState b;
    public final ParcelableSnapshotMutableIntState c;
    public boolean d;
    public Object e;
    public final x f;

    public j(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = C3998b.E(i);
                this.c = C3998b.E(i2);
                this.f = new x(i, 90, 200);
                break;
            default:
                this.b = C3998b.E(i);
                this.c = C3998b.E(i2);
                this.f = new x(i, 30, 100);
                break;
        }
    }

    public final void a(int i, int i2) {
        switch (this.a) {
            case 0:
                if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    throw new IllegalArgumentException(myobfuscated.D0.b.l("Index should be non-negative (", i, ')').toString());
                }
                this.b.v(i);
                this.f.a(i);
                this.c.v(i2);
                return;
            default:
                if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    throw new IllegalArgumentException(myobfuscated.D0.b.l("Index should be non-negative (", i, ')').toString());
                }
                this.b.v(i);
                this.f.a(i);
                this.c.v(i2);
                return;
        }
    }
}
