package com.picsart.auth.impl.common.data.service;

import android.content.pm.PackageManager;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final PackageManager a;

    public b(PackageManager packageManager) {
        this.a = packageManager;
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new PackageCheckerServiceImpl$checkPackageInstalled$2(this, str, null), suspendLambda);
    }

    public final boolean b(String str) {
        j.j(str, HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME);
        try {
            return this.a.getApplicationInfo(str, 128).enabled;
        } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
            return false;
        }
    }
}
