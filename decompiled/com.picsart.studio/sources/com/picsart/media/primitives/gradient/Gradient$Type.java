package com.picsart.media.primitives.gradient;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1818sM.i;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/media/primitives/gradient/Gradient$Type", "", "Lcom/picsart/media/primitives/gradient/Gradient$Type;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/sM/i", "LINEAR", "RADIAL", "CONIC", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Gradient$Type {
    public static final Gradient$Type CONIC;
    public static final i Companion;
    public static final Gradient$Type LINEAR;
    public static final Gradient$Type RADIAL;
    public static final /* synthetic */ Gradient$Type[] a;
    public static final /* synthetic */ a b;

    static {
        Gradient$Type gradient$Type = new Gradient$Type("LINEAR", 0);
        LINEAR = gradient$Type;
        Gradient$Type gradient$Type2 = new Gradient$Type("RADIAL", 1);
        RADIAL = gradient$Type2;
        Gradient$Type gradient$Type3 = new Gradient$Type("CONIC", 2);
        CONIC = gradient$Type3;
        Gradient$Type[] gradient$TypeArr = {gradient$Type, gradient$Type2, gradient$Type3};
        a = gradient$TypeArr;
        b = kotlin.enums.a.a(gradient$TypeArr);
        Companion = new i();
    }

    public static a getEntries() {
        return b;
    }

    public static Gradient$Type valueOf(String str) {
        return (Gradient$Type) Enum.valueOf(Gradient$Type.class, str);
    }

    public static Gradient$Type[] values() {
        return (Gradient$Type[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
