package ScC;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0319j f13574n = C0319j.rl;

    /* JADX INFO: renamed from: ScC.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0319j extends p046fb.j {
        static final /* synthetic */ C0319j rl = new C0319j();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static Function2 f13575t;

        private C0319j() {
        }

        public final Function2 rl() {
            Function2 function2 = f13575t;
            if (function2 != null) {
                return function2;
            }
            Intrinsics.throwUninitializedPropertyAccessException("trackEvent");
            return null;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum n {
        APP_OPEN,
        REWARDED,
        INTERSTITIAL;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f13578r = EnumEntriesKt.enumEntries(n());
    }
}
