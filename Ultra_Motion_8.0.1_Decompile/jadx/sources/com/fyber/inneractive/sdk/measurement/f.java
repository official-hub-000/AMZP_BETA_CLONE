package com.fyber.inneractive.sdk.measurement;

import a88.j;
import a88.n;
import a88.qz;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.network.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f57848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f57849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VI.n f57850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f57851d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f57852e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t0 f57853f;

    public final ArrayList a(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            h hVar = (h) it.next();
            qz qzVarRl = null;
            try {
                if (hVar.f57856a != null) {
                    qzVarRl = (TextUtils.isEmpty(hVar.f57860e) || TextUtils.isEmpty(hVar.f57859d)) ? qz.rl(hVar.f57856a) : qz.n(hVar.f57860e, hVar.f57856a, hVar.f57859d);
                }
            } catch (Throwable th) {
                a(th);
            }
            if (qzVarRl != null) {
                arrayList.add(qzVarRl);
            }
        }
        return arrayList;
    }

    public final void a(Throwable th) {
        String simpleName = th.getClass().getSimpleName();
        String str = "OpenMeasurementNativeVideoTracker - " + th.getMessage();
        t0 t0Var = this.f57853f;
        z.a(simpleName, str, t0Var != null ? t0Var.f57779a : null, t0Var != null ? t0Var.f57780b : null);
    }
}
