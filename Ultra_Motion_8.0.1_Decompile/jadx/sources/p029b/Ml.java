package p029b;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface Ml extends q3M.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f46909n = j.f46910n;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f46910n = new j();

        private j() {
        }

        public final Ml n(long j2, q3M.n networkErrorUploadDelayProvider) {
            Intrinsics.checkNotNullParameter(networkErrorUploadDelayProvider, "networkErrorUploadDelayProvider");
            return new kk.n(j2, networkErrorUploadDelayProvider);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public enum n {
        SUCCESS,
        REPOSITORY_ERROR,
        NETWORK_ERROR;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f46913r = EnumEntriesKt.enumEntries(n());
    }
}
