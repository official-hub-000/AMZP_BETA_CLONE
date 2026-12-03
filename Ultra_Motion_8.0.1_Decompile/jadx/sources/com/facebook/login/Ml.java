package com.facebook.login;

/* JADX INFO: loaded from: classes.dex */
public enum Ml {
    NONE(null),
    ONLY_ME("only_me"),
    FRIENDS("friends"),
    EVERYONE("everyone");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f56727n;

    Ml(String str) {
        this.f56727n = str;
    }

    public final String rl() {
        return this.f56727n;
    }
}
