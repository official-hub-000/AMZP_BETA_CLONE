package com.ds.cascade.atoms.loader;

import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.ds.picsart.view.loader.PicsartLoader;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Rk0.j;
import myobfuscated.S30.f;
import myobfuscated.Yk0.p;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;", "Lmyobfuscated/a2/n;", "<init>", "()V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class CascadeLoaderDialog extends DialogInterfaceOnCancelListenerC4080n {
    public static final /* synthetic */ p[] x0;
    public boolean t0;
    public boolean u0;
    public LoaderSize v0;
    public final m w0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(CascadeLoaderDialog.class, "binding", "getBinding()Lcom/picsart/ds/databinding/LoaderDialogBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        x0 = new p[]{propertyReference1Impl};
    }

    public CascadeLoaderDialog() {
        super(R.layout.loader_dialog);
        this.v0 = LoaderSize.XL;
        this.w0 = q.a(this, CascadeLoaderDialog$binding$2.INSTANCE);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        f fVar = new f(A1());
        int iA = this.u0 ? 0 : myobfuscated.Ci0.a.i.a(this.t0);
        Window window = fVar.getWindow();
        if (window != null) {
            myobfuscated.S6.a.A(window, iA);
        }
        fVar.requestWindowFeature(1);
        fVar.setCanceledOnTouchOutside(false);
        return fVar;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        Bundle bundle2;
        Object serializable;
        super.b1(bundle);
        if (bundle == null && (bundle2 = this.g) != null) {
            this.u0 = bundle2.getBoolean("is_transparent", this.u0);
            if (Build.VERSION.SDK_INT >= 33) {
                serializable = bundle2.getSerializable("loading_size", LoaderSize.class);
            } else {
                Object serializable2 = bundle2.getSerializable("loading_size");
                if (!(serializable2 instanceof LoaderSize)) {
                    serializable2 = null;
                }
                serializable = (LoaderSize) serializable2;
            }
            LoaderSize loaderSize = serializable instanceof LoaderSize ? (LoaderSize) serializable : null;
            if (loaderSize == null) {
                loaderSize = LoaderSize.XL;
            }
            this.v0 = loaderSize;
            this.t0 = bundle2.getBoolean("dark_mode");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        PicsartLoader picsartLoader = ((myobfuscated.p1435my.f) this.w0.g0(this, x0[0])).b;
        picsartLoader.setLoaderSize(this.v0);
        picsartLoader.setDarkMode(this.t0);
    }
}
