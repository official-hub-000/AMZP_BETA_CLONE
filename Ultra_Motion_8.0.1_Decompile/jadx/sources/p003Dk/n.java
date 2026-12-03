package p003Dk;

import android.content.Context;
import bH.CN3;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.Map;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import p035cb.w6;
import rB.Ml;

/* JADX INFO: loaded from: classes8.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f5702n = j.rl;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        /* JADX INFO: renamed from: Dk.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class C0065j extends FunctionReferenceImpl implements Function0 {
            C0065j(Object obj) {
                super(0, obj, InterfaceC0067n.class, "isUserAtLeast13", "isUserAtLeast13()Z", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((InterfaceC0067n) this.receiver).n());
            }
        }

        /* JADX INFO: renamed from: Dk.n$j$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class C0066n extends FunctionReferenceImpl implements Function0 {
            C0066n(Object obj) {
                super(0, obj, InterfaceC0067n.class, "isUserAtLeast13", "isUserAtLeast13()Z", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((InterfaceC0067n) this.receiver).n());
            }
        }

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final n nr(Context context, InterfaceC0067n interfaceC0067n, Ml ml, CN3 cn3) {
            p035cb.Ml mlN = p035cb.Ml.f47437n.n(context, interfaceC0067n.rl());
            w6 w6VarRl = w6.f47441n.rl(context, interfaceC0067n.rl(), new C0065j(interfaceC0067n));
            p035cb.j jVarN = p035cb.j.f47439n.n();
            Ml mlNr = d3.j.nr(ml, "concierge");
            ujA.n nVar = new ujA.n(mlN, w6VarRl, mlNr, new C0066n(interfaceC0067n), null, 16, null);
            ujA.j jVar = new ujA.j(mlN, w6VarRl, jVarN, mlNr);
            if (cn3 != null) {
                com.bendingspoons.concierge.ui.secretmenu.j.n(cn3, jVar, context);
            }
            nVar.KN();
            return jVar;
        }

        public final n t(final InterfaceC0067n config, final Context context, final CN3 cn3, final Ml spiderSense) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return (n) n(new Function0() { // from class: Dk.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.nr(context, config, spiderSense, cn3);
                }
            });
        }
    }

    /* JADX INFO: renamed from: Dk.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public interface InterfaceC0067n {

        /* JADX INFO: renamed from: Dk.n$n$j */
        /* JADX INFO: loaded from: classes.dex */
        public static final class j {
            public static boolean n(InterfaceC0067n interfaceC0067n) {
                return true;
            }
        }

        boolean n();

        Map rl();
    }

    Object J2(Continuation continuation);

    Object KN(String str, Continuation continuation);

    Object O(Id.Predefined.Internal.j jVar, Continuation continuation);

    void Uo(HX.j jVar);

    Object n(Continuation continuation);

    Object t(Id.Predefined.External.j jVar, Continuation continuation);
}
