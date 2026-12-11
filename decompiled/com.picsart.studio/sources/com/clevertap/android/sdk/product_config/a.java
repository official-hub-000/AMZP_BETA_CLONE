package com.clevertap.android.sdk.product_config;

import myobfuscated.Y9.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ a(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Y9.h
    public final void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                this.b.i(CTProductConfigController$PROCESSING_STATE.ACTIVATED);
                break;
            default:
                this.b.i(CTProductConfigController$PROCESSING_STATE.INIT);
                break;
        }
    }
}
