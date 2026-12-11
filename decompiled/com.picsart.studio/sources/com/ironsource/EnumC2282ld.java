package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.ld, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2282ld {
    PER_DAY("d"),
    PER_HOUR("h");

    public String a;

    EnumC2282ld(String str) {
        this.a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.a;
    }
}
