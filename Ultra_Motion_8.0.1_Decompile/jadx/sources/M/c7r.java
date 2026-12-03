package M;

import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c7r {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends c7r {
        private final long J2;
        private final p094y.Ml KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f10173O;
        private final long Uo;
        private final Integer gh;
        private final Map mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final KA9.u f10174n;
        private final boolean nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f10175t;
        private final boolean xMQ;

        static {
            C1765.m4540();
            m38();
        }

        private j(KA9.u uVar, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml ml, boolean z6, Map map, Integer num) {
            super(m39(uVar, ml, map));
            m36(this, uVar, z2 ? 1 : 0, z3 ? 1 : 0, z4 ? 1 : 0, z5 ? 1 : 0, j2, j3, ml, z6 ? 1 : 0, map, num);
        }

        public /* synthetic */ j(KA9.u uVar, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml ml, boolean z6, Map map, Integer num, DefaultConstructorMarker defaultConstructorMarker) {
            this(uVar, z2, z3, z4, z5, j2, j3, ml, z6, map, num);
            m37();
        }

        /* JADX INFO: renamed from: ۗۤۧ۬, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m36(j jVar, KA9.u uVar, int i2, int i3, int i5, int i7, long j2, long j3, p094y.Ml ml, int i8, Map map, Integer num);

        /* JADX INFO: renamed from: ۛۚۡۡ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m37();

        /* JADX INFO: renamed from: ۜ۟ۧۧ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m38();

        /* JADX INFO: renamed from: ۧۧۧۢ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ DefaultConstructorMarker m39(KA9.u uVar, p094y.Ml ml, Map map);

        public final native boolean J2();

        public final native boolean KN();

        public final native KA9.u O();

        public final native boolean Uo();

        public native boolean equals(Object obj);

        public final native long gh();

        public native int hashCode();

        public final native Map mUb();

        public final native boolean n(String str);

        public final native Integer nr();

        public final native long qie();

        public final native boolean rl();

        public final native boolean t();

        public native String toString();

        public final native p094y.Ml xMQ();
    }

    private c7r() {
    }

    public /* synthetic */ c7r(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
