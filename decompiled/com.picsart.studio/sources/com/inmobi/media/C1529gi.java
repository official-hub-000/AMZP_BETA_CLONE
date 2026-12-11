package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.gi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1529gi implements InterfaceC1587j {
    public final /* synthetic */ GestureDetectorOnGestureListenerC1969xi a;

    public C1529gi(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi) {
        this.a = gestureDetectorOnGestureListenerC1969xi;
    }

    public final void a(Float f) {
        this.a.h("window.mraidview.broadcastEvent('audioVolumeChange', " + f + ");");
    }
}
