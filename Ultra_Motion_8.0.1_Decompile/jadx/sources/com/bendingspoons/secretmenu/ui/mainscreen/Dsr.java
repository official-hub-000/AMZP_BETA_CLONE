package com.bendingspoons.secretmenu.ui.mainscreen;

import TFv.rv6;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Dsr {
    private static Dsr nr;
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f55313t = 8;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final rv6 f55314n;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Dsr n() {
            return Dsr.nr;
        }

        public final void rl(rv6 showDeveloperOptions) {
            Intrinsics.checkNotNullParameter(showDeveloperOptions, "showDeveloperOptions");
            if (n() != null) {
                return;
            }
            t(new Dsr(showDeveloperOptions));
        }

        public final void t(Dsr dsr) {
            Dsr.nr = dsr;
        }
    }

    public Dsr(rv6 showDeveloperOptions) {
        Intrinsics.checkNotNullParameter(showDeveloperOptions, "showDeveloperOptions");
        this.f55314n = showDeveloperOptions;
    }

    public final rv6 t() {
        return this.f55314n;
    }
}
