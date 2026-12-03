package com.google.android.play.integrity.internal;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qz {
    public static void n(Object obj, Class cls) {
        if (obj == null) {
            throw new IllegalStateException(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
        }
    }
}
