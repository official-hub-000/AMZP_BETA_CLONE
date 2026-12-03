package Suk;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public enum j {
    MOBILE_APP_INSTALL,
    CUSTOM,
    OTHER;


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0349j f13847n = new C0349j(null);

    /* JADX INFO: renamed from: Suk.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0349j {
        private C0349j() {
        }

        public /* synthetic */ C0349j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n(String rawValue) {
            Intrinsics.checkNotNullParameter(rawValue, "rawValue");
            if (Intrinsics.areEqual(rawValue, "MOBILE_APP_INSTALL")) {
                return j.MOBILE_APP_INSTALL;
            }
            return Intrinsics.areEqual(rawValue, "CUSTOM_APP_EVENTS") ? j.CUSTOM : j.OTHER;
        }
    }
}
