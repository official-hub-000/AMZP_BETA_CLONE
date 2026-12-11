package myobfuscated.p1127ih;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import myobfuscated.F1.A0;
import myobfuscated.F1.AbstractC3162r0;
import myobfuscated.F1.N0;
import myobfuscated.p786dh.a;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends AbstractC3162r0 {
    public final View c;
    public int d;
    public int e;
    public final int[] f;

    public f(View view) {
        super(0);
        this.f = new int[2];
        this.c = view;
    }

    @Override // myobfuscated.F1.AbstractC3162r0
    public final void a(A0 a0) {
        this.c.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.F1.AbstractC3162r0
    public final void b() {
        View view = this.c;
        int[] iArr = this.f;
        view.getLocationOnScreen(iArr);
        this.d = iArr[1];
    }

    @Override // myobfuscated.F1.AbstractC3162r0
    public final N0 c(N0 n0, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0 a0 = (A0) it.next();
            if ((a0.a.c() & 8) != 0) {
                this.c.setTranslationY(a.c(a0.a.b(), this.e, 0));
                break;
            }
        }
        return n0;
    }

    @Override // myobfuscated.F1.AbstractC3162r0
    public final myobfuscated.E40.a d(myobfuscated.E40.a aVar) {
        View view = this.c;
        int[] iArr = this.f;
        view.getLocationOnScreen(iArr);
        int i = this.d - iArr[1];
        this.e = i;
        view.setTranslationY(i);
        return aVar;
    }
}
