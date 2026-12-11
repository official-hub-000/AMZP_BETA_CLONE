package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ɭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class HandlerC0185 extends Handler {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0164 f1060;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC0185(C0164 c0164, Looper looper) {
        super(looper);
        this.f1060 = c0164;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        AbstractC0168[] abstractC0168Arr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        C0164 c0164 = this.f1060;
        do {
            synchronized (c0164.f912) {
                try {
                    size = c0164.f910.size();
                    if (size <= 0) {
                        return;
                    }
                    abstractC0168Arr = new AbstractC0168[size];
                    c0164.f910.toArray(abstractC0168Arr);
                    c0164.f910.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (size <= 0);
        AbstractC0168 abstractC0168 = abstractC0168Arr[0];
        throw null;
    }
}
