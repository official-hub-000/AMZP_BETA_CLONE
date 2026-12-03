package eQ;

import android.content.Context;
import coil.memory.MemoryCache;
import kYF.UGc;
import kotlin.Lazy;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import okhttp3.OkHttpClient;
import p078s.C1765;

/* JADX INFO: loaded from: classes4.dex */
public interface fuX {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private w6.InterfaceC0848w6 J2;
        private UGc KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Lazy f67503O;
        private n Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f67504n;
        private Lazy nr;
        private FjR.w6 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Lazy f67505t;

        static {
            C1765.m4540();
        }

        public j(Context context) {
            m449(this, context);
        }

        private static final native r1.j J2(j jVar);

        private static final native MemoryCache O(j jVar);

        private static final native OkHttpClient Uo();

        public static native /* synthetic */ OkHttpClient n();

        public static native /* synthetic */ MemoryCache rl(j jVar);

        public static native /* synthetic */ r1.j t(j jVar);

        /* JADX INFO: renamed from: ۨ۠ۤ۬, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m449(j jVar, Context context);

        public final native j KN(n nVar);

        public final native j az(VyM.w6.j jVar);

        public final native j gh(Function0 function0);

        public final native j mUb(boolean z2);

        public final native fuX nr();

        public final native j qie(Function0 function0);

        public final native j xMQ(int i2);
    }

    n getComponents();

    FjR.w6 n();

    Object rl(FjR.fuX fux, Continuation continuation);

    MemoryCache t();
}
