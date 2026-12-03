package com.fyber.inneractive.sdk.network;

/* JADX INFO: loaded from: classes10.dex */
public class k1 extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58071a;

    public k1(String str, int i2) {
        super(str);
        this.f58071a = i2;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return String.valueOf(this.f58071a);
    }
}
