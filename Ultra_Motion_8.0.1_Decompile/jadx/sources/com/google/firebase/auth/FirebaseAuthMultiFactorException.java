package com.google.firebase.auth;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseAuthMultiFactorException extends FirebaseAuthException {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private MultiFactorResolver f63907t;

    public FirebaseAuthMultiFactorException(String str, String str2, MultiFactorResolver multiFactorResolver) {
        super(str, str2);
        this.f63907t = multiFactorResolver;
    }
}
