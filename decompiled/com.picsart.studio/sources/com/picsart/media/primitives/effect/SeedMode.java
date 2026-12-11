package com.picsart.media.primitives.effect;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.s0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/media/primitives/effect/SeedMode;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/pM/s0", "ROLLING", "FIXED", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SeedMode {
    public static final s0 Companion;
    public static final SeedMode FIXED;
    public static final SeedMode ROLLING;
    public static final Object a;
    public static final /* synthetic */ SeedMode[] b;
    public static final /* synthetic */ a c;

    static {
        SeedMode seedMode = new SeedMode("ROLLING", 0);
        ROLLING = seedMode;
        SeedMode seedMode2 = new SeedMode("FIXED", 1);
        FIXED = seedMode2;
        SeedMode[] seedModeArr = {seedMode, seedMode2};
        b = seedModeArr;
        c = kotlin.enums.a.a(seedModeArr);
        Companion = new s0();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(7));
    }

    public static a getEntries() {
        return c;
    }

    public static SeedMode valueOf(String str) {
        return (SeedMode) Enum.valueOf(SeedMode.class, str);
    }

    public static SeedMode[] values() {
        return (SeedMode[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
