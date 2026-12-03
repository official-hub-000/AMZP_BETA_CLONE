package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes7.dex */
abstract class Zs {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final psW f63745n = t();
    private static final psW rl = new Md();

    static psW n() {
        return f63745n;
    }

    static psW rl() {
        return rl;
    }

    private static psW t() {
        try {
            return (psW) Class.forName("com.google.crypto.tink.shaded.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            return null;
        }
    }
}
