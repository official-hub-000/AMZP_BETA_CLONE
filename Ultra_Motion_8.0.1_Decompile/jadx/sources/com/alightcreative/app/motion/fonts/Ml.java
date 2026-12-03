package com.alightcreative.app.motion.fonts;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f49568n;
    private final AMTypefaceError rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f49567t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Ml n(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            return new Ml(null, new AMTypefaceError.AMMissingTypefaceError(name));
        }

        public final Ml rl(w6 typeface) {
            Intrinsics.checkNotNullParameter(typeface, "typeface");
            return new Ml(typeface, null);
        }
    }

    public Ml(w6 w6Var, AMTypefaceError aMTypefaceError) {
        this.f49568n = w6Var;
        this.rl = aMTypefaceError;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f49568n, ml.f49568n) && Intrinsics.areEqual(this.rl, ml.rl);
    }

    public int hashCode() {
        w6 w6Var = this.f49568n;
        int iHashCode = (w6Var == null ? 0 : w6Var.hashCode()) * 31;
        AMTypefaceError aMTypefaceError = this.rl;
        return iHashCode + (aMTypefaceError != null ? aMTypefaceError.hashCode() : 0);
    }

    public final AMTypefaceError n() {
        return this.rl;
    }

    public final w6 rl() {
        return this.f49568n;
    }

    public String toString() {
        return "AMTypefaceResult(typeface=" + this.f49568n + ", error=" + this.rl + ")";
    }
}
