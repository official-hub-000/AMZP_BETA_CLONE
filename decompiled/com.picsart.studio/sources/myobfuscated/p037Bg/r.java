package myobfuscated.p037Bg;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.api.internal.zack;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import j$.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class r implements BaseGmsClient.ConnectionProgressReportCallbacks, zack {
    public final Api.Client a;
    public final ApiKey b;
    public IAccountAccessor c;
    public Set d;
    public boolean e;
    public final /* synthetic */ GoogleApiManager f;

    public r(GoogleApiManager googleApiManager, Api.Client client, ApiKey apiKey) {
        Objects.requireNonNull(googleApiManager);
        this.f = googleApiManager;
        this.c = null;
        this.d = null;
        this.e = false;
        this.a = client;
        this.b = apiKey;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    public final void a(ConnectionResult connectionResult) {
        this.f.n.post(new q(this, connectionResult));
    }

    public final void b(ConnectionResult connectionResult) {
        zabk zabkVar = (zabk) this.f.j.get(this.b);
        if (zabkVar != null) {
            zabkVar.l(connectionResult);
        }
    }
}
