package com.google.firebase.firestore;

import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes.dex */
public class j implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.protobuf.C f64165n;

    private j(com.google.protobuf.C c2) {
        this.f64165n = c2;
    }

    public static j rl(com.google.protobuf.C c2) {
        AbstractC2832c.t(c2, "Provided ByteString must not be null.");
        return new j(c2);
    }

    public boolean equals(Object obj) {
        return (obj instanceof j) && this.f64165n.equals(((j) obj).f64165n);
    }

    public int hashCode() {
        return this.f64165n.hashCode();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(j jVar) {
        return wqP.Z.xMQ(this.f64165n, jVar.f64165n);
    }

    public String toString() {
        return "Blob { bytes=" + wqP.Z.WPU(this.f64165n) + " }";
    }
}
