package myobfuscated.p718cj;

import android.util.Log;
import com.google.android.gms.common.internal.GmsLogger;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.p1715qu.f;
import myobfuscated.p1846si.c;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements OnFailureListener, c {
    public static final /* synthetic */ g a = new g();
    public static final /* synthetic */ g b = new g();

    @Override // myobfuscated.p1846si.c
    public Object e(b bVar) {
        Set setE0 = bVar.e0(d.class);
        e eVar = new e();
        new HashMap();
        new HashMap();
        Iterator it = setE0.iterator();
        if (!it.hasNext()) {
            return eVar;
        }
        f.E(it.next());
        throw null;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        GmsLogger gmsLogger = c.e;
        if (Log.isLoggable(gmsLogger.a, 6)) {
            String str = gmsLogger.b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }
}
