package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ii, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1580ii {
    public final /* synthetic */ GestureDetectorOnGestureListenerC1969xi a;

    public C1580ii(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi) {
        this.a = gestureDetectorOnGestureListenerC1969xi;
    }

    public final void a(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "jsonObject");
        InterfaceC1960x9 interfaceC1960x9 = this.a.i;
        if (interfaceC1960x9 != null) {
            String str = GestureDetectorOnGestureListenerC1969xi.i1;
            myobfuscated.Rk0.j.i(str, "access$getTAG$cp(...)");
            ((C1986y9) interfaceC1960x9).a(str, "onCCTLifeCycleEvent");
        }
        this.a.c(jSONObject);
    }
}
