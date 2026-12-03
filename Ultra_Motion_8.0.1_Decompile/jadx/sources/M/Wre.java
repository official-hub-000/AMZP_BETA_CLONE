package M;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public enum Wre {
    CreatorProgram("creator-program");


    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f10165r = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f10166t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10167n;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Wre n(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            for (Wre wre : Wre.values()) {
                if (Intrinsics.areEqual(wre.rl(), value)) {
                    return wre;
                }
            }
            return null;
        }
    }

    Wre(String str) {
        this.f10167n = str;
    }

    public final String rl() {
        return this.f10167n;
    }
}
