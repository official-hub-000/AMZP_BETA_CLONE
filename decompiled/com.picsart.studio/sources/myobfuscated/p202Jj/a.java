package myobfuscated.p202Jj;

import com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static void a(NetworkInitializationListener networkInitializationListener, int i, String str, Map map) {
        networkInitializationListener.onInitFailed(i, str);
    }

    public static void b(NetworkInitializationListener networkInitializationListener, Map map) {
        networkInitializationListener.onInitSuccess();
    }
}
