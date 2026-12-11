package myobfuscated.p037Bg;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.internal.IAccountAccessor;

/* JADX INFO: loaded from: classes.dex */
public final class q implements Runnable {
    public final /* synthetic */ ConnectionResult a;
    public final /* synthetic */ r b;

    public q(r rVar, ConnectionResult connectionResult) {
        this.a = connectionResult;
        this.b = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IAccountAccessor iAccountAccessor;
        r rVar = this.b;
        GoogleApiManager googleApiManager = rVar.f;
        Api.Client client = rVar.a;
        zabk zabkVar = (zabk) googleApiManager.j.get(rVar.b);
        if (zabkVar == null) {
            return;
        }
        ConnectionResult connectionResult = this.a;
        if (!connectionResult.w1()) {
            zabkVar.m(connectionResult, null);
            return;
        }
        rVar.e = true;
        if (client.requiresSignIn()) {
            if (!rVar.e || (iAccountAccessor = rVar.c) == null) {
                return;
            }
            client.getRemoteService(iAccountAccessor, rVar.d);
            return;
        }
        try {
            client.getRemoteService(null, client.getScopesForConnectionlessNonSignIn());
        } catch (SecurityException e) {
            Log.e("GoogleApiManager", "Failed to get service from broker. ", e);
            client.disconnect("Failed to get service from broker.");
            zabkVar.m(new ConnectionResult(10, null, null), null);
        }
    }
}
