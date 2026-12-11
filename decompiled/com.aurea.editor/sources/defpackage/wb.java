package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wb implements ComponentCallbacks2 {
    public final /* synthetic */ Configuration a;
    public final /* synthetic */ ep2 b;

    public wb(Configuration configuration, ep2 ep2Var) {
        this.a = configuration;
        this.b = ep2Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.a;
        int iUpdateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.b.a.entrySet().iterator();
        while (it.hasNext()) {
            cp2 cp2Var = (cp2) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (cp2Var == null || Configuration.needNewResources(iUpdateFrom, cp2Var.b)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.b.a.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        this.b.a.clear();
    }
}
