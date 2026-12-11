package myobfuscated.p037Bg;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zak;

/* JADX INFO: loaded from: classes4.dex */
public final class w implements GoogleApiClient.OnConnectionFailedListener {
    public final int a;
    public final zaaz b;
    public final /* synthetic */ zak c;

    public w(zak zakVar, int i, zaaz zaazVar) {
        this.c = zakVar;
        this.a = i;
        this.b = zaazVar;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        Log.d("AutoManageHelper", "beginFailureResolution for ".concat(String.valueOf(connectionResult)));
        this.c.d(connectionResult, this.a);
    }
}
