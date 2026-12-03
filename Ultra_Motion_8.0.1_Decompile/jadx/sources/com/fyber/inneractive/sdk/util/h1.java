package com.fyber.inneractive.sdk.util;

/* JADX INFO: loaded from: classes2.dex */
public final class h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f60804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f60805b;

    public h1(int i2, int i3) {
        this.f60804a = i2;
        this.f60805b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h1.class == obj.getClass()) {
            h1 h1Var = (h1) obj;
            if (this.f60804a == h1Var.f60804a && this.f60805b == h1Var.f60805b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f60804a * 31) + this.f60805b;
    }
}
