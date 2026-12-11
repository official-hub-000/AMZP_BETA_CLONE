package com.facebook;

/* JADX INFO: loaded from: classes.dex */
public final class Q {
    public final boolean a;
    public final String b;
    public Boolean c;
    public long d;

    public Q(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean a() {
        Boolean bool = this.c;
        return bool != null ? bool.booleanValue() : this.a;
    }
}
