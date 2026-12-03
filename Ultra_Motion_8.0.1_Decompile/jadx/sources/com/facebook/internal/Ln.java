package com.facebook.internal;

import java.util.EnumSet;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public enum Ln {
    None(0),
    Enabled(1),
    RequireConfirm(2);


    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final EnumSet f56479O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f56483t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f56484n;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final EnumSet n(long j2) {
            EnumSet result = EnumSet.noneOf(Ln.class);
            for (Ln ln2 : Ln.f56479O) {
                if ((ln2.t() & j2) != 0) {
                    result.add(ln2);
                }
            }
            Intrinsics.checkNotNullExpressionValue(result, "result");
            return result;
        }
    }

    static {
        EnumSet enumSetAllOf = EnumSet.allOf(Ln.class);
        Intrinsics.checkNotNullExpressionValue(enumSetAllOf, "allOf(SmartLoginOption::class.java)");
        f56479O = enumSetAllOf;
    }

    Ln(long j2) {
        this.f56484n = j2;
    }

    public final long t() {
        return this.f56484n;
    }
}
