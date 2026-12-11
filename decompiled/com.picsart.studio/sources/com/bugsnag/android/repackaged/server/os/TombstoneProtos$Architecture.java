package com.bugsnag.android.repackaged.server.os;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public enum TombstoneProtos$Architecture implements Internal.EnumLite {
    ARM32(0),
    ARM64(1),
    X86(2),
    X86_64(3),
    RISCV64(4),
    UNRECOGNIZED(-1);

    public static final int ARM32_VALUE = 0;
    public static final int ARM64_VALUE = 1;
    public static final int RISCV64_VALUE = 4;
    public static final int X86_64_VALUE = 3;
    public static final int X86_VALUE = 2;
    public static final myobfuscated.C8.b a = new myobfuscated.C8.b();
    private final int value;

    TombstoneProtos$Architecture(int i) {
        this.value = i;
    }

    public static TombstoneProtos$Architecture forNumber(int i) {
        if (i == 0) {
            return ARM32;
        }
        if (i == 1) {
            return ARM64;
        }
        if (i == 2) {
            return X86;
        }
        if (i == 3) {
            return X86_64;
        }
        if (i != 4) {
            return null;
        }
        return RISCV64;
    }

    public static Internal.EnumLiteMap<TombstoneProtos$Architecture> internalGetValueMap() {
        return a;
    }

    public static Internal.EnumVerifier internalGetVerifier() {
        return myobfuscated.C8.c.a;
    }

    @Deprecated
    public static TombstoneProtos$Architecture valueOf(int i) {
        return forNumber(i);
    }

    @Override // com.google.protobuf.Internal.EnumLite
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
