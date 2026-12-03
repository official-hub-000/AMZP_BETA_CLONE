package com.fyber.inneractive.sdk.protobuf;

/* JADX INFO: loaded from: classes9.dex */
public final class w0 implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e1 f60499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f60500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j4 f60501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f60502d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f60503e;

    public w0(e1 e1Var, int i2, j4 j4Var, boolean z2, boolean z3) {
        this.f60499a = e1Var;
        this.f60500b = i2;
        this.f60501c = j4Var;
        this.f60502d = z2;
        this.f60503e = z3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f60500b - ((w0) obj).f60500b;
    }
}
