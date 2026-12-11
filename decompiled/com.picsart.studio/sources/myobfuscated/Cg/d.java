package myobfuscated.Cg;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.zzc;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends zzc {
    public final int d;
    public final Bundle e;
    public final /* synthetic */ BaseGmsClient f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(BaseGmsClient baseGmsClient, int i, Bundle bundle) {
        super(baseGmsClient);
        this.f = baseGmsClient;
        this.d = i;
        this.e = bundle;
    }

    @Override // com.google.android.gms.common.internal.zzc
    public final void a(Object obj) {
        BaseGmsClient baseGmsClient = this.f;
        int i = this.d;
        if (i != 0) {
            baseGmsClient.zzd(1, null);
            Bundle bundle = this.e;
            e(new ConnectionResult(i, null, bundle != null ? (PendingIntent) bundle.getParcelable(BaseGmsClient.KEY_PENDING_INTENT) : null));
        } else {
            if (d()) {
                return;
            }
            baseGmsClient.zzd(1, null);
            e(new ConnectionResult(8, null, null));
        }
    }

    public abstract boolean d();

    public abstract void e(ConnectionResult connectionResult);
}
