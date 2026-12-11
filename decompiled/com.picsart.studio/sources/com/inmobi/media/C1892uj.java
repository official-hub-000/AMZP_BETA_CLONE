package com.inmobi.media;

import android.net.Uri;
import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import j$.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.uj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1892uj implements AppLovinCommunicatorSubscriber {
    public final /* synthetic */ myobfuscated.Qk0.e a;

    public C1892uj(myobfuscated.Qk0.e eVar) {
        this.a = eVar;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public final String getCommunicatorId() {
        return "AdInfoInterceptor";
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public final void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        myobfuscated.Rk0.j.j(appLovinCommunicatorMessage, "message");
        Uri data2 = appLovinCommunicatorMessage.getData();
        appLovinCommunicatorMessage.getTopic();
        Objects.toString(data2);
        myobfuscated.Qk0.e eVar = this.a;
        Bundle messageData = appLovinCommunicatorMessage.getMessageData();
        String topic = appLovinCommunicatorMessage.getTopic();
        myobfuscated.Rk0.j.i(topic, "getTopic(...)");
        eVar.invoke(messageData, topic);
    }
}
