package p056kP;

import KW9.Wre;
import android.content.Context;
import bH.CN3;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;
import rB.Ml;
import sP.Pl;
import sP.fuX;

/* JADX INFO: loaded from: classes10.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f73674n = j.rl;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        /* JADX INFO: renamed from: kP.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class C1021j extends FunctionReferenceImpl implements Function0 {
            C1021j(Object obj) {
                super(0, obj, p056kP.w6.class, "presentWebApp", "presentWebApp$injet_release()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((p056kP.w6) this.receiver).r();
            }
        }

        /* JADX INFO: renamed from: kP.n$j$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class C1022n extends FunctionReferenceImpl implements Function1, SuspendFunction {
            C1022n(Object obj) {
                super(1, obj, sP.n.InterfaceC1882n.class, "getAssetUrl", "getAssetUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((sP.n.InterfaceC1882n) this.receiver).rl(continuation);
            }
        }

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final n nr(Context context, InterfaceC1023n interfaceC1023n, Ml ml, int i2, OkHttpClient okHttpClient, CN3 cn3) {
            sP.j fux;
            sP.w6 w6Var = new sP.w6(context);
            Wre wreT = Wre.rl.t(context);
            sP.n nVarO = interfaceC1023n.O();
            if (nVarO instanceof sP.n.InterfaceC1882n) {
                Pl pl = new Pl(i2, new C1022n(nVarO), w6Var, okHttpClient, new fuX(context, ((sP.n.InterfaceC1882n) nVarO).n().t(), w6Var), ml);
                w6Var = w6Var;
                fux = pl;
            } else {
                if (!(nVarO instanceof sP.n.j)) {
                    throw new NoWhenBranchMatchedException();
                }
                fux = new fuX(context, ((sP.n.j) nVarO).t(), w6Var);
            }
            KW9.j.f9246n.rl(interfaceC1023n.n());
            p056kP.w6 w6Var2 = new p056kP.w6(context, w6Var, interfaceC1023n.t(), fux, ml, interfaceC1023n.J2(), interfaceC1023n.rl(), interfaceC1023n.nr(), interfaceC1023n.Uo());
            if (cn3 != null) {
                KW9.fuX.n(cn3, wreT, new C1021j(w6Var2));
            }
            return w6Var2;
        }

        public final n t(final int i2, final InterfaceC1023n config, final Context context, final CN3 cn3, final Ml spiderSense, final OkHttpClient okHttpClient) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            return (n) n(new Function0() { // from class: kP.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.nr(context, config, spiderSense, i2, okHttpClient, cn3);
                }
            });
        }
    }

    /* JADX INFO: renamed from: kP.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public interface InterfaceC1023n {

        /* JADX INFO: renamed from: kP.n$n$j */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class j {

            /* JADX INFO: renamed from: kP.n$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            static final class C1024j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final C1024j f73675n = new C1024j();

                C1024j() {
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Void invoke() {
                    return null;
                }
            }

            public static Function0 n(InterfaceC1023n interfaceC1023n) {
                return C1024j.f73675n;
            }

            public static I28 rl(InterfaceC1023n interfaceC1023n) {
                return I28.DEFAULT;
            }
        }

        Function1 J2();

        sP.n O();

        Function0 Uo();

        boolean n();

        I28 nr();

        Function1 rl();

        List t();
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class w6 {
        public static /* synthetic */ Object n(n nVar, String str, I28 i28, Continuation continuation, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: evaluateTrigger");
            }
            if ((i2 & 2) != 0) {
                i28 = null;
            }
            return nVar.rl(str, i28, continuation);
        }
    }

    Object n(Continuation continuation);

    Object rl(String str, I28 i28, Continuation continuation);
}
