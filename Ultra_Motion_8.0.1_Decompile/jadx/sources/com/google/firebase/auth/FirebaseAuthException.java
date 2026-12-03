package com.google.firebase.auth;

import com.google.android.gms.common.internal.Preconditions;
import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes10.dex */
public class FirebaseAuthException extends FirebaseException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f63906n;

    public FirebaseAuthException(String str, String str2) {
        super(str2);
        this.f63906n = Preconditions.checkNotEmpty(str);
    }

    public String n() {
        return this.f63906n;
    }
}
