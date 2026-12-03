package com.google.firebase.auth;

/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseAuthWeakPasswordException extends FirebaseAuthInvalidCredentialsException {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f63910t;

    public FirebaseAuthWeakPasswordException(String str, String str2, String str3) {
        super(str, str2);
        this.f63910t = str3;
    }
}
