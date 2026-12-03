package com.fyber.inneractive.sdk.config;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InvalidAppIdException;
import com.fyber.inneractive.sdk.network.i1;
import com.fyber.inneractive.sdk.network.k1;
import com.fyber.inneractive.sdk.util.IAlog;
import java.io.FileNotFoundException;

/* JADX INFO: loaded from: classes10.dex */
public final class b0 implements com.fyber.inneractive.sdk.network.f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IAConfigManager f57106a;

    public b0(IAConfigManager iAConfigManager) {
        this.f57106a = iAConfigManager;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        int i2;
        h0 h0Var = (h0) obj;
        if (h0Var != null) {
            if (z2) {
                IAConfigManager iAConfigManager = this.f57106a;
                IAConfigManager iAConfigManager2 = IAConfigManager.f57062M;
                iAConfigManager.getClass();
                iAConfigManager.f57081e = h0Var.f57187c;
                iAConfigManager.f57080d = h0Var.f57186b;
                iAConfigManager.f57077a = h0Var.f57188d;
                iAConfigManager.f57078b = h0Var.f57189e;
            } else {
                IAConfigManager.f57063N = System.currentTimeMillis();
                IAConfigManager iAConfigManager3 = this.f57106a;
                iAConfigManager3.getClass();
                IAlog.a("Got new remote configuration from server:", new Object[0]);
                iAConfigManager3.f57081e = h0Var.f57187c;
                iAConfigManager3.f57080d = h0Var.f57186b;
                iAConfigManager3.f57077a = h0Var.f57188d;
                iAConfigManager3.f57078b = h0Var.f57189e;
            }
        } else if (exc instanceof com.fyber.inneractive.sdk.network.g) {
            IAConfigManager.f57063N = System.currentTimeMillis();
        }
        if (z2) {
            return;
        }
        IAConfigManager iAConfigManager4 = this.f57106a;
        IAConfigManager iAConfigManager5 = IAConfigManager.f57062M;
        if (iAConfigManager5.f57081e != null) {
            iAConfigManager4.a(null);
        } else {
            iAConfigManager4.getClass();
            if ((exc instanceof InvalidAppIdException) || (exc instanceof FileNotFoundException) || (!(exc instanceof k1) ? !TextUtils.isEmpty(iAConfigManager4.f57079c.trim()) : (i2 = ((k1) exc).f58071a) < 400 || i2 >= 500)) {
                iAConfigManager4.a(new InvalidAppIdException());
            } else if (exc instanceof com.fyber.inneractive.sdk.network.b) {
                iAConfigManager4.a(exc);
            } else {
                iAConfigManager4.a(new i0());
            }
        }
        if (iAConfigManager5.f57081e != null) {
            IAConfigManager iAConfigManager6 = this.f57106a;
            if (iAConfigManager6.f57066B == null) {
                iAConfigManager6.f57066B = new com.fyber.inneractive.sdk.network.v0(new e0(iAConfigManager6), iAConfigManager6.f57082f, new com.fyber.inneractive.sdk.config.global.m());
            }
            i1 i1Var = iAConfigManager6.f57066B.f58122f;
            if (i1Var == i1.RUNNING || i1Var == i1.QUEUED) {
                return;
            }
            iAConfigManager5.f57094r.a(iAConfigManager6.f57066B);
        }
    }
}
