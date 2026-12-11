package com.ironsource.adqualitysdk.sdk.i;

import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ห, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0493 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ String f2165;

    public C0493(String str) {
        this.f2165 = str;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public final String getCommunicatorId() {
        return this.f2165;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public final void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
    }
}
