package HPn;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0133j f7672n = C0133j.f7673n;

    /* JADX INFO: renamed from: HPn.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0133j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0133j f7673n = new C0133j();

        private C0133j() {
        }

        public final j n(n config) {
            Intrinsics.checkNotNullParameter(config, "config");
            return new Ml(config);
        }
    }

    Function1 n();
}
