package com.google.firebase.remoteconfig;

/* JADX INFO: loaded from: classes6.dex */
public class FirebaseRemoteConfigServerException extends FirebaseRemoteConfigException {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f64510t;

    public FirebaseRemoteConfigServerException(int i2, String str) {
        super(str);
        this.f64510t = i2;
    }

    public FirebaseRemoteConfigServerException(int i2, String str, FirebaseRemoteConfigException.j jVar) {
        super(str, jVar);
        this.f64510t = i2;
    }

    public FirebaseRemoteConfigServerException(int i2, String str, Throwable th) {
        super(str, th);
        this.f64510t = i2;
    }

    public FirebaseRemoteConfigServerException(String str, FirebaseRemoteConfigException.j jVar) {
        super(str, jVar);
        this.f64510t = -1;
    }

    public int n() {
        return this.f64510t;
    }
}
