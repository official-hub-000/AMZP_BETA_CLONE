package com.fyber.inneractive.sdk.external;

/* JADX INFO: loaded from: classes9.dex */
public interface VideoContentListener extends InneractiveContentController.EventsListener {
    void onCompleted();

    @Deprecated
    void onPlayerError();

    void onProgress(int i2, int i3);
}
