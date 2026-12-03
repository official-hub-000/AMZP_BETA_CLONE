package com.google.firebase.remoteconfig;

import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes7.dex */
public class FirebaseRemoteConfigException extends FirebaseException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f64502n;

    /* JADX INFO: loaded from: classes10.dex */
    public enum j {
        UNKNOWN(0),
        CONFIG_UPDATE_STREAM_ERROR(1),
        CONFIG_UPDATE_MESSAGE_INVALID(2),
        CONFIG_UPDATE_NOT_FETCHED(3),
        CONFIG_UPDATE_UNAVAILABLE(4);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f64508n;

        j(int i2) {
            this.f64508n = i2;
        }
    }

    public FirebaseRemoteConfigException(String str) {
        super(str);
        this.f64502n = j.UNKNOWN;
    }

    public FirebaseRemoteConfigException(String str, j jVar) {
        super(str);
        this.f64502n = jVar;
    }

    public FirebaseRemoteConfigException(String str, Throwable th) {
        super(str, th);
        this.f64502n = j.UNKNOWN;
    }

    public FirebaseRemoteConfigException(String str, Throwable th, j jVar) {
        super(str, th);
        this.f64502n = jVar;
    }
}
