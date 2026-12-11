package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface fj extends aj {
    void connect(wy wyVar);

    void disconnect();

    void disconnect(String str);

    l42[] getAvailableFeatures();

    String getEndpointPackageName();

    String getLastDisconnectMessage();

    int getMinApkVersion();

    void getRemoteService(an2 an2Var, Set set);

    Set getScopesForConnectionlessNonSignIn();

    boolean isConnected();

    boolean isConnecting();

    void onUserSignOut(xy xyVar);

    boolean requiresGooglePlayServices();

    boolean requiresSignIn();
}
