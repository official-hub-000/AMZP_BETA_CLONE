package myobfuscated.D9;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/D9/o;", "Lmyobfuscated/D9/c;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class o extends AbstractC3088c {
    @Override // myobfuscated.D9.AbstractC3088c, androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewE1 = super.e1(layoutInflater, viewGroup, bundle);
        if (!this.k0 && viewE1 != null) {
            myobfuscated.p1454n9.i.a(viewE1, new myobfuscated.CP.a(12));
        }
        return viewE1;
    }
}
