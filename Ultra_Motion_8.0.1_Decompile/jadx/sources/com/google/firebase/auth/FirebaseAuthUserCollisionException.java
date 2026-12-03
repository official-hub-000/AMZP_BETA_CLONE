package com.google.firebase.auth;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseAuthUserCollisionException extends FirebaseAuthException {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private String f63908O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private AuthCredential f63909t;

    public FirebaseAuthUserCollisionException(String str, String str2) {
        super(str, str2);
    }

    public final FirebaseAuthUserCollisionException O(String str) {
        this.f63908O = str;
        return this;
    }

    public final FirebaseAuthUserCollisionException nr(AuthCredential authCredential) {
        this.f63909t = authCredential;
        return this;
    }

    public final String rl() {
        return this.f63908O;
    }

    public final AuthCredential t() {
        return this.f63909t;
    }
}
