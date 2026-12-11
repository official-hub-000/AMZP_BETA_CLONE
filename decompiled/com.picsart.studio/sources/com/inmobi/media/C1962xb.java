package com.inmobi.media;

import android.os.Bundle;
import com.google.android.gms.common.api.GoogleApiClient;

/* JADX INFO: renamed from: com.inmobi.media.xb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1962xb implements GoogleApiClient.ConnectionCallbacks {
    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        myobfuscated.Rk0.j.i(C2014zb.e, "access$getTAG$p(...)");
        C2014zb.f = true;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        C2014zb.f = false;
        myobfuscated.Rk0.j.i(C2014zb.e, "access$getTAG$p(...)");
    }
}
