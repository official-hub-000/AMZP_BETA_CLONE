package com.picsart.miniappcommon.ai;

import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ c a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(c cVar, b bVar) {
        this.a = cVar;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        if (((ModuleInstallResponse) obj).a == 0) {
            c cVar = this.a;
            cVar.d.a.set(MlKitModuleState$State.READY);
            cVar.c().b(this.b);
        }
        return w.a;
    }
}
