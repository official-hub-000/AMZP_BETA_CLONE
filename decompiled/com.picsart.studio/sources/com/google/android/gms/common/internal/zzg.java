package com.google.android.gms.common.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes.dex */
public final class zzg extends myobfuscated.Cg.d {
    public final /* synthetic */ BaseGmsClient g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(BaseGmsClient baseGmsClient, int i, Bundle bundle) {
        super(baseGmsClient, i, bundle);
        this.g = baseGmsClient;
    }

    @Override // myobfuscated.Cg.d
    public final boolean d() {
        this.g.zzc.a(ConnectionResult.f);
        return true;
    }

    @Override // myobfuscated.Cg.d
    public final void e(ConnectionResult connectionResult) {
        BaseGmsClient baseGmsClient = this.g;
        if (baseGmsClient.enableLocalFallback() && baseGmsClient.zzg()) {
            baseGmsClient.zzf(16);
        } else {
            baseGmsClient.zzc.a(connectionResult);
            baseGmsClient.onConnectionFailed(connectionResult);
        }
    }
}
