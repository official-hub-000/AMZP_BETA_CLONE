package myobfuscated.p2348zg;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.base.zar;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends zar {
    public final Context a;
    public final /* synthetic */ GoogleApiAvailability b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(GoogleApiAvailability googleApiAvailability, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.b = googleApiAvailability;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int i2 = GoogleApiAvailabilityLight.a;
        GoogleApiAvailability googleApiAvailability = this.b;
        Context context = this.a;
        int iC = googleApiAvailability.c(context, i2);
        if (GooglePlayServicesUtilLight.isUserRecoverableError(iC)) {
            googleApiAvailability.g(context, new ConnectionResult(iC, null, googleApiAvailability.b(context, iC, 0, "n")));
        }
    }
}
