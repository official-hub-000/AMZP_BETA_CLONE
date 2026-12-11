package myobfuscated.p525a2;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import myobfuscated.p807e2.a0;

/* JADX INFO: renamed from: myobfuscated.a2.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4082p extends AbstractC4086u {
    public final /* synthetic */ Fragment a;

    public C4082p(Fragment fragment) {
        this.a = fragment;
    }

    @Override // myobfuscated.p525a2.AbstractC4086u
    public final void a() {
        Fragment fragment = this.a;
        fragment.X.a();
        a0.b(fragment);
        Bundle bundle = fragment.b;
        fragment.X.b(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
