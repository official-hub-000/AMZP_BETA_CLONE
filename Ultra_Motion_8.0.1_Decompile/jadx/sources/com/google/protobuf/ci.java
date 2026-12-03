package com.google.protobuf;

/* JADX INFO: loaded from: classes3.dex */
class ci implements iF {
    private static final ci instance = new ci();

    private ci() {
    }

    public static ci getInstance() {
        return instance;
    }

    @Override // com.google.protobuf.iF
    public boolean isSupported(Class<?> cls) {
        return g9s.class.isAssignableFrom(cls);
    }

    @Override // com.google.protobuf.iF
    public InterfaceC2548m messageInfoFor(Class<?> cls) {
        if (!g9s.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: " + cls.getName());
        }
        try {
            return (InterfaceC2548m) g9s.getDefaultInstance(cls.asSubclass(g9s.class)).buildMessageInfo();
        } catch (Exception e2) {
            throw new RuntimeException("Unable to get message info for " + cls.getName(), e2);
        }
    }
}
