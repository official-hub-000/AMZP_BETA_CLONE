package com.clevertap.android.sdk.product_config;

import com.clevertap.android.sdk.CleverTapInstanceConfig;
import java.util.concurrent.Callable;
import myobfuscated.O0.m;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Callable {
    public final /* synthetic */ c a;

    public b(c cVar) {
        this.a = cVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        c cVar = this.a;
        CleverTapInstanceConfig cleverTapInstanceConfig = cVar.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        String strI0 = m.i0(cleverTapInstanceConfig);
        aVarE.getClass();
        myobfuscated.JA.a.z(strI0, "Product Config: fetch Success");
        cVar.i(CTProductConfigController$PROCESSING_STATE.FETCHED);
        return null;
    }
}
