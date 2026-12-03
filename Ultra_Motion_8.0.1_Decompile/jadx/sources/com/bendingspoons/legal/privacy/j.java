package com.bendingspoons.legal.privacy;

import K0.aC;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.res.StringResources_androidKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f55191n;
    private final Pr.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0724j f55190t = new C0724j(null);
    private static final j nr = new j(-1, Pr.n.DEFINED_BY_THIRD_PARTY);

    /* JADX INFO: renamed from: com.bendingspoons.legal.privacy.j$j, reason: collision with other inner class name */
    public static final class C0724j {
        private C0724j() {
        }

        public /* synthetic */ C0724j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n() {
            return j.nr;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Pr.n.values().length];
            try {
                iArr[Pr.n.UP_TO_MONTHS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Pr.n.UP_TO_YEARS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Pr.n.YEARS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Pr.n.DEFINED_BY_THIRD_PARTY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public j(int i2, Pr.n timeUnit) {
        Intrinsics.checkNotNullParameter(timeUnit, "timeUnit");
        this.f55191n = i2;
        this.rl = timeUnit;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f55191n == jVar.f55191n && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (Integer.hashCode(this.f55191n) * 31) + this.rl.hashCode();
    }

    public final String rl(Composer composer, int i2) {
        int i3;
        composer.eF(-1100617824);
        if (ComposerKt.v()) {
            ComposerKt.p5(-1100617824, i2, -1, "com.bendingspoons.legal.privacy.RetentionDuration.toLocalizedString (RetentionTimeUnit.kt:18)");
        }
        int i5 = n.$EnumSwitchMapping$0[this.rl.ordinal()];
        if (i5 == 1) {
            i3 = aC.rl;
        } else if (i5 == 2) {
            i3 = aC.f8602t;
        } else if (i5 == 3) {
            i3 = aC.f8599n;
        } else {
            if (i5 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            i3 = aC.aYN;
        }
        String strNr = StringResources_androidKt.nr(i3, new Object[]{Integer.valueOf(this.f55191n)}, composer, 0);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        composer.Xw();
        return strNr;
    }

    public String toString() {
        return "RetentionDuration(value=" + this.f55191n + ", timeUnit=" + this.rl + ")";
    }
}
