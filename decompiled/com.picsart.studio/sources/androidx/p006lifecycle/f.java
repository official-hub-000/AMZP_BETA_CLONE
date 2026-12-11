package androidx.p006lifecycle;

import android.os.Bundle;
import java.util.Map;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.S3.d;
import myobfuscated.S3.e;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.b0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes.dex */
public final class f implements d {
    public final e a;
    public boolean b;
    public Bundle c;
    public final g d;

    public f(e eVar, final m0 m0Var) {
        j.j(eVar, "savedStateRegistry");
        this.a = eVar;
        this.d = a.b(new myobfuscated.Qk0.a() { // from class: androidx.lifecycle.SavedStateHandlesProvider$viewModel$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final b0 invoke() {
                return a0.c(m0Var);
            }
        });
    }

    @Override // myobfuscated.S3.d
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((b0) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((Y) entry.getValue()).e.a();
            if (!j.e(bundleA, Bundle.EMPTY)) {
                bundle.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundle;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (bundleA != null) {
            bundle.putAll(bundleA);
        }
        this.c = bundle;
        this.b = true;
    }
}
