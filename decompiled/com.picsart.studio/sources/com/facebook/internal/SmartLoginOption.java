package com.facebook.internal;

import java.util.EnumSet;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\b\n\b\u0086\u0001\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/facebook/internal/SmartLoginOption;", "", "", "value", "J", "getValue", "()J", "Companion", "com/facebook/internal/Z", "None", "Enabled", "RequireConfirm", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum SmartLoginOption {
    None(0),
    Enabled(1),
    RequireConfirm(2);

    public static final Z Companion = new Z();
    public static final EnumSet a;
    private final long value;

    static {
        EnumSet enumSetAllOf = EnumSet.allOf(SmartLoginOption.class);
        myobfuscated.Rk0.j.i(enumSetAllOf, "allOf(SmartLoginOption::class.java)");
        a = enumSetAllOf;
    }

    SmartLoginOption(long j) {
        this.value = j;
    }

    public static final EnumSet<SmartLoginOption> parseOptions(long j) {
        Companion.getClass();
        return Z.a(j);
    }

    public final long getValue() {
        return this.value;
    }
}
