package myobfuscated.p525a2;

import android.view.View;
import androidx.fragment.app.Fragment;
import myobfuscated.D8.b;

/* JADX INFO: renamed from: myobfuscated.a2.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4083q extends b {
    public final /* synthetic */ Fragment a;

    public C4083q(Fragment fragment) {
        this.a = fragment;
    }

    @Override // myobfuscated.D8.b
    public final View b(int i) {
        Fragment fragment = this.a;
        View view = fragment.K;
        if (view != null) {
            return view.findViewById(i);
        }
        throw new IllegalStateException("Fragment " + fragment + " does not have a view");
    }

    @Override // myobfuscated.D8.b
    public final boolean c() {
        return this.a.K != null;
    }
}
