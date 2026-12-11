package myobfuscated.BX;

import android.content.Context;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.U4.b {
    public float a;
    public final Object b;

    public c(float f) {
        myobfuscated.b6.k.l(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT <= f && f <= 1.0f);
        this.a = f;
        myobfuscated.p1620pW.d dVar = new myobfuscated.p1620pW.d();
        this.b = dVar;
        dVar.a(0);
    }

    public c(FrameLayout frameLayout) {
        this.b = frameLayout;
        Context context = frameLayout.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        this.a = context.getResources().getDisplayMetrics().density * 12.0f;
    }

    public c(List list) {
        this.a = -1.0f;
        this.b = (myobfuscated.p881f5.a) list.get(0);
    }

    @Override // myobfuscated.U4.b
    public boolean a(float f) {
        if (this.a == f) {
            return true;
        }
        this.a = f;
        return false;
    }

    @Override // myobfuscated.U4.b
    public myobfuscated.p881f5.a b() {
        return (myobfuscated.p881f5.a) this.b;
    }

    @Override // myobfuscated.U4.b
    public boolean d(float f) {
        return !((myobfuscated.p881f5.a) this.b).c();
    }

    @Override // myobfuscated.U4.b
    public float i() {
        return ((myobfuscated.p881f5.a) this.b).b();
    }

    @Override // myobfuscated.U4.b
    public boolean isEmpty() {
        return false;
    }

    @Override // myobfuscated.U4.b
    public float m() {
        return ((myobfuscated.p881f5.a) this.b).a();
    }
}
