package org.junit.internal;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
class n implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75393n;

    private n(Object obj) {
        this.f75393n = String.valueOf(obj);
    }

    static Object n(Object obj) {
        return (obj == null || (obj instanceof Serializable)) ? obj : new n(obj);
    }

    public String toString() {
        return this.f75393n;
    }
}
