package com.picsart.media.primitives;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1543oK.b;
import myobfuscated.p1545oM.C5007c;
import myobfuscated.p1573ol0.j;
import myobfuscated.p581al0.u;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/picsart/media/primitives/Animation$Direction", "", "Lcom/picsart/media/primitives/Animation$Direction;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/oM/c", "NORMAL", "REVERSE", "ALTERNATE", "ALTERNATE_REVERSE", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Animation$Direction {
    public static final Animation$Direction ALTERNATE;
    public static final Animation$Direction ALTERNATE_REVERSE;
    public static final C5007c Companion;
    public static final Animation$Direction NORMAL;
    public static final Animation$Direction REVERSE;
    public static final Object a;
    public static final /* synthetic */ Animation$Direction[] b;
    public static final /* synthetic */ a c;

    static {
        Animation$Direction animation$Direction = new Animation$Direction("NORMAL", 0);
        NORMAL = animation$Direction;
        Animation$Direction animation$Direction2 = new Animation$Direction("REVERSE", 1);
        REVERSE = animation$Direction2;
        Animation$Direction animation$Direction3 = new Animation$Direction("ALTERNATE", 2);
        ALTERNATE = animation$Direction3;
        Animation$Direction animation$Direction4 = new Animation$Direction("ALTERNATE_REVERSE", 3);
        ALTERNATE_REVERSE = animation$Direction4;
        Animation$Direction[] animation$DirectionArr = {animation$Direction, animation$Direction2, animation$Direction3, animation$Direction4};
        b = animation$DirectionArr;
        c = kotlin.enums.a.a(animation$DirectionArr);
        Companion = new C5007c();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(7));
    }

    public static a getEntries() {
        return c;
    }

    public static Animation$Direction valueOf(String str) {
        return (Animation$Direction) Enum.valueOf(Animation$Direction.class, str);
    }

    public static Animation$Direction[] values() {
        return (Animation$Direction[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return u.z0(lowerCase, "_", "-", false);
    }
}
