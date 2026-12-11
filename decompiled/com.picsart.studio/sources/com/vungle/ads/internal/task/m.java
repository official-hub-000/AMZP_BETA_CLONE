package com.vungle.ads.internal.task;

import android.content.Context;
import android.os.Bundle;
import com.vungle.ads.internal.util.PathProvider;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements d {
    public final Context a;

    public m(Context context, PathProvider pathProvider) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(pathProvider, "pathProvider");
        this.a = context;
    }

    @Override // com.vungle.ads.internal.task.d
    public final int a(Bundle bundle, h hVar) {
        myobfuscated.Rk0.j.j(bundle, "bundle");
        myobfuscated.Rk0.j.j(hVar, "jobRunner");
        ((com.vungle.ads.internal.network.r) kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new l(this.a)).getValue()).b();
        return 0;
    }
}
