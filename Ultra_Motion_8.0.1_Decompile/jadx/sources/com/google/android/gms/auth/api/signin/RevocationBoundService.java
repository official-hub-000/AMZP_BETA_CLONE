package com.google.android.gms.auth.api.signin;

import P0j.rYHL.xkISd;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.auth.api.signin.internal.zbt;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class RevocationBoundService extends Service {

    public abstract class c2020060317 extends Service {
        @Nullable
        public static IBinder onBind(RevocationBoundService revocationBoundService, Intent intent) {
            if (!"com.google.android.gms.auth.api.signin.RevocationBoundService.disconnect".equals(intent.getAction()) && !"com.google.android.gms.auth.api.signin.RevocationBoundService.clearClientState".equals(intent.getAction())) {
                Log.w("RevocationService", "Unknown action sent to RevocationBoundService: ".concat(String.valueOf(intent.getAction())));
                return null;
            }
            if (Log.isLoggable("RevocationService", 2)) {
                Log.v("RevocationService", "RevocationBoundService handling ".concat(String.valueOf(intent.getAction())));
            }
            return new zbt(revocationBoundService);
        }
    }

    @Override // android.app.Service
    @Nullable
    public IBinder onBind(@NonNull Intent intent) {
        return (IBinder) xkISd.znghBdFtCjy.invoke(null, this, intent);
    }
}
