package myobfuscated.p2284yl;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import java.io.IOException;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p652bl0.i;
import myobfuscated.p652bl0.l;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final Context a;
    public final a b;
    public final c c;

    public b(Context context, a aVar, c cVar) {
        j.j(context, "applicationContext");
        j.j(aVar, "internalLogger");
        j.j(cVar, "adIdClient");
        this.a = context;
        this.b = aVar;
        this.c = cVar;
    }

    @Override // myobfuscated.p2284yl.a
    public final myobfuscated.p018Al.a l() throws Exception {
        String id;
        try {
            long jB = myobfuscated.p652bl0.j.a.b();
            AdvertisingIdClient.Info info = (AdvertisingIdClient.Info) this.c.invoke(this.a);
            return (myobfuscated.p018Al.a) new l((info == null || (id = info.getId()) == null) ? null : new myobfuscated.p018Al.a(id, info.isLimitAdTrackingEnabled()), i.a(jB)).a();
        } catch (Exception e) {
            if (!(e instanceof IOException) && !(e instanceof ClassNotFoundException) && !(e instanceof IllegalStateException) && !(e instanceof GooglePlayServicesNotAvailableException) && !(e instanceof GooglePlayServicesRepairableException)) {
                throw e;
            }
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            this.b.getClass();
            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return null;
        }
    }
}
