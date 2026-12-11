package myobfuscated.NP;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import kotlin.Result;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Context a;
    public final myobfuscated.p2245yD.a b;

    public b(Context context, myobfuscated.p2245yD.a aVar) {
        this.a = context;
        this.b = aVar;
    }

    public final String a() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(AdvertisingIdClient.getAdvertisingIdInfo(this.a).getId());
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (String) objM1420constructorimpl;
    }
}
