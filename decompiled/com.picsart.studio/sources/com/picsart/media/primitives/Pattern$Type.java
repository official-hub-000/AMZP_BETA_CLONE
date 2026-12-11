package com.picsart.media.primitives;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5022s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/media/primitives/Pattern$Type", "", "Lcom/picsart/media/primitives/Pattern$Type;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/oM/s", "COLOR", "GRADIENT", "IMAGE", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Pattern$Type {
    public static final Pattern$Type COLOR;
    public static final C5022s Companion;
    public static final Pattern$Type GRADIENT;
    public static final Pattern$Type IMAGE;
    public static final /* synthetic */ Pattern$Type[] a;
    public static final /* synthetic */ a b;

    static {
        Pattern$Type pattern$Type = new Pattern$Type("COLOR", 0);
        COLOR = pattern$Type;
        Pattern$Type pattern$Type2 = new Pattern$Type("GRADIENT", 1);
        GRADIENT = pattern$Type2;
        Pattern$Type pattern$Type3 = new Pattern$Type("IMAGE", 2);
        IMAGE = pattern$Type3;
        Pattern$Type[] pattern$TypeArr = {pattern$Type, pattern$Type2, pattern$Type3};
        a = pattern$TypeArr;
        b = kotlin.enums.a.a(pattern$TypeArr);
        Companion = new C5022s();
    }

    public static a getEntries() {
        return b;
    }

    public static Pattern$Type valueOf(String str) {
        return (Pattern$Type) Enum.valueOf(Pattern$Type.class, str);
    }

    public static Pattern$Type[] values() {
        return (Pattern$Type[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
