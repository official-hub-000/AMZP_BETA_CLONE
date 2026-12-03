package com.caoccao.javet.interop;

/* JADX INFO: loaded from: classes2.dex */
public interface IV8InspectorListener {
    void flushProtocolNotifications();

    void receiveNotification(String str);

    void receiveResponse(String str);

    void runIfWaitingForDebugger(int i2);

    void sendRequest(String str);
}
