package com.google.firebase.encoders.proto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class Protobuf$IntEncoding {
    public static final Protobuf$IntEncoding DEFAULT;
    public static final Protobuf$IntEncoding FIXED;
    public static final Protobuf$IntEncoding SIGNED;
    public static final /* synthetic */ Protobuf$IntEncoding[] a;

    static {
        Protobuf$IntEncoding protobuf$IntEncoding = new Protobuf$IntEncoding("DEFAULT", 0);
        DEFAULT = protobuf$IntEncoding;
        Protobuf$IntEncoding protobuf$IntEncoding2 = new Protobuf$IntEncoding("SIGNED", 1);
        SIGNED = protobuf$IntEncoding2;
        Protobuf$IntEncoding protobuf$IntEncoding3 = new Protobuf$IntEncoding("FIXED", 2);
        FIXED = protobuf$IntEncoding3;
        a = new Protobuf$IntEncoding[]{protobuf$IntEncoding, protobuf$IntEncoding2, protobuf$IntEncoding3};
    }

    public static Protobuf$IntEncoding valueOf(String str) {
        return (Protobuf$IntEncoding) Enum.valueOf(Protobuf$IntEncoding.class, str);
    }

    public static Protobuf$IntEncoding[] values() {
        return (Protobuf$IntEncoding[]) a.clone();
    }
}
