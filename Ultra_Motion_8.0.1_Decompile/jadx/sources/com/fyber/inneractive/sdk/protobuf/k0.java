package com.fyber.inneractive.sdk.protobuf;

/* JADX INFO: loaded from: classes8.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j0 f60408a = new j0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j0 f60409b;

    static {
        j0 j0Var = null;
        try {
            j0Var = (j0) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f60409b = j0Var;
    }
}
