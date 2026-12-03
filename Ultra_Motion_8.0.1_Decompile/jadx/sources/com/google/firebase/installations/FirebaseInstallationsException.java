package com.google.firebase.installations;

import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseInstallationsException extends FirebaseException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f64346n;

    /* JADX INFO: loaded from: classes9.dex */
    public enum j {
        BAD_CONFIG,
        UNAVAILABLE,
        TOO_MANY_REQUESTS
    }

    public FirebaseInstallationsException(j jVar) {
        this.f64346n = jVar;
    }

    public FirebaseInstallationsException(String str, j jVar) {
        super(str);
        this.f64346n = jVar;
    }
}
