package qwH;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlinx.datetime.DateTimeFormatException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ci {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Lazy f76386n = LazyKt.lazy(j.f76388n);
    private static final Lazy rl = LazyKt.lazy(n.f76390n);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final UGc f76387t = new UGc(null, null, null, null, null, 31, null);

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f76388n = new j();

        /* JADX INFO: renamed from: qwH.ci$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        static final class C1134j extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C1134j f76389n = new C1134j();

            C1134j() {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((Xo.j) obj);
                return Unit.INSTANCE;
            }

            public final void n(Xo.j build) {
                Intrinsics.checkNotNullParameter(build, "$this$build");
                Xo.j.C1125j.t(build, null, 1, null);
                eO.rl(build, '-');
                Xo.j.C1125j.rl(build, null, 1, null);
                eO.rl(build, '-');
                Xo.j.C1125j.n(build, null, 1, null);
            }
        }

        j() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Pl invoke() {
            return SPz.rl.n(C1134j.f76389n);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f76390n = new n();

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final j f76391n = new j();

            j() {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((Xo.j) obj);
                return Unit.INSTANCE;
            }

            public final void n(Xo.j build) {
                Intrinsics.checkNotNullParameter(build, "$this$build");
                Xo.j.C1125j.t(build, null, 1, null);
                Xo.j.C1125j.rl(build, null, 1, null);
                Xo.j.C1125j.n(build, null, 1, null);
            }
        }

        n() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Pl invoke() {
            return SPz.rl.n(j.f76391n);
        }
    }

    public static final Object nr(Object obj, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (obj != null) {
            return obj;
        }
        throw new DateTimeFormatException("Can not create a " + name + " from the given input: the field " + name + " is missing");
    }

    public static final Pl rl() {
        return (Pl) f76386n.getValue();
    }

    public static final Pl t() {
        return (Pl) rl.getValue();
    }
}
