package myobfuscated.Mg0;

import com.snapchat.kit.sdk.core.config.f$a;
import java.util.Iterator;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Callback {
    public final /* synthetic */ com.snapchat.kit.sdk.core.config.b a;

    public e(com.snapchat.kit.sdk.core.config.b bVar) {
        this.a = bVar;
    }

    @Override // retrofit2.Callback
    public final void onFailure(Call call, Throwable th) {
        com.snapchat.kit.sdk.core.config.b.a(this.a);
    }

    @Override // retrofit2.Callback
    public final void onResponse(Call call, Response response) {
        if (response == null) {
            com.snapchat.kit.sdk.core.config.b.a(this.a);
            return;
        }
        if (!response.isSuccessful()) {
            com.snapchat.kit.sdk.core.config.b.a(this.a);
            return;
        }
        c cVar = (c) response.body();
        if (cVar == null) {
            com.snapchat.kit.sdk.core.config.b.a(this.a);
            return;
        }
        Double d = null;
        if (cVar.a() != null && ((a) cVar.a()).a != null && ((a) cVar.a()).a.a != null && ((a) cVar.a()).a.a.a != null) {
            Double d2 = ((a) cVar.a()).a.a.a;
            double dDoubleValue = d2.doubleValue();
            if (dDoubleValue >= 0.0d && dDoubleValue <= 1.0d) {
                d = d2;
            }
        }
        if (d == null) {
            com.snapchat.kit.sdk.core.config.b.a(this.a);
            return;
        }
        com.snapchat.kit.sdk.core.config.b bVar = this.a;
        double dDoubleValue2 = d.doubleValue();
        synchronized (bVar) {
            try {
                bVar.d.edit().putFloat("com.snapchat.kit.sdk.core.config.skateSampleRate", (float) dDoubleValue2).apply();
                bVar.a = f$a.c;
                Iterator it = bVar.c.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.Sg0.b) it.next()).a(dDoubleValue2);
                }
                bVar.c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
