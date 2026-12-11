package com.picsart.miniappcommon.ai;

import com.google.android.gms.common.moduleinstall.InstallStatusListener;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements InstallStatusListener {
    public final /* synthetic */ c a;

    public b(c cVar) {
        this.a = cVar;
    }

    @Override // com.google.android.gms.common.moduleinstall.InstallStatusListener
    public final void a(ModuleInstallStatusUpdate moduleInstallStatusUpdate) {
        c cVar = this.a;
        d dVar = cVar.d;
        j.j(moduleInstallStatusUpdate, "update");
        int i = moduleInstallStatusUpdate.b;
        if (i != 3) {
            if (i == 4) {
                dVar.a.set(MlKitModuleState$State.READY);
                cVar.c().b(this);
                return;
            } else if (i != 5) {
                return;
            }
        }
        dVar.a();
        cVar.e.set(false);
        cVar.c().b(this);
    }
}
