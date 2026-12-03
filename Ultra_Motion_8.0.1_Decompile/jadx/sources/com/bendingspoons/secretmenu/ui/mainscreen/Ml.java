package com.bendingspoons.secretmenu.ui.mainscreen;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Ml {

    public static final class I28 extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f55316n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(String menuItemId) {
            super(null);
            Intrinsics.checkNotNullParameter(menuItemId, "menuItemId");
            this.f55316n = menuItemId;
        }

        public final String n() {
            return this.f55316n;
        }
    }

    /* JADX INFO: renamed from: com.bendingspoons.secretmenu.ui.mainscreen.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C0734Ml extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f55317n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0734Ml(String customItemId) {
            super(null);
            Intrinsics.checkNotNullParameter(customItemId, "customItemId");
            this.f55317n = customItemId;
        }

        public final String n() {
            return this.f55317n;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f55318n = new j();

        private j() {
            super(null);
        }
    }

    public static final class n extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f55319n = new n();

        private n() {
            super(null);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f55320n = new w6();

        private w6() {
            super(null);
        }
    }

    private Ml() {
    }

    public /* synthetic */ Ml(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
