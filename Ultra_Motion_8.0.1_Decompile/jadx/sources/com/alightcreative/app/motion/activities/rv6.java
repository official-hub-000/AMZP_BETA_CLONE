package com.alightcreative.app.motion.activities;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes8.dex */
public enum rv6 {
    ChangeEmail("changeEmail"),
    DeleteAccount("deleteAccount"),
    SignIn("signIn"),
    UnverifiedEmail("unverifiedEmail");


    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f49418Z = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f49422n;

    rv6(String str) {
        this.f49422n = str;
    }

    public final String rl() {
        return this.f49422n;
    }
}
