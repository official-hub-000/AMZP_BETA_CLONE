package com.adjust.sdk;

import android.content.Context;
import com.applovin.impl.i1;
import com.tiktok.appevents.TTIdentifierFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ v(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AdjustInstance.lambda$setSendingReferrersAsNotSent$2(this.b);
                break;
            case 1:
                i1.b(this.b);
                break;
            default:
                TTIdentifierFactory.lambda$updateAdIdInfo$0(this.b);
                break;
        }
    }
}
