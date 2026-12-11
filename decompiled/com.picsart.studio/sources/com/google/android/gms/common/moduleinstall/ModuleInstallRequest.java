package com.google.android.gms.common.moduleinstall;

import com.google.android.gms.common.internal.Preconditions;
import com.picsart.miniappcommon.ai.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class ModuleInstallRequest {
    public final List a;
    public final InstallStatusListener b;

    public static class Builder {
        public final ArrayList a = new ArrayList();
        public b b;
    }

    public /* synthetic */ ModuleInstallRequest(ArrayList arrayList, b bVar) {
        Preconditions.i(arrayList, "APIs must not be null.");
        Preconditions.a("APIs must not be empty.", !arrayList.isEmpty());
        this.a = arrayList;
        this.b = bVar;
    }
}
