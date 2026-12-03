package com.google.protobuf;

/* JADX INFO: loaded from: classes.dex */
final class s4 {
    private static final l3D LITE_SCHEMA = new C2547c();
    private static final l3D FULL_SCHEMA = loadSchemaForFullRuntime();

    s4() {
    }

    static l3D full() {
        l3D l3d = FULL_SCHEMA;
        if (l3d != null) {
            return l3d;
        }
        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
    }

    static l3D lite() {
        return LITE_SCHEMA;
    }

    private static l3D loadSchemaForFullRuntime() {
        try {
            return (l3D) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            return null;
        }
    }
}
