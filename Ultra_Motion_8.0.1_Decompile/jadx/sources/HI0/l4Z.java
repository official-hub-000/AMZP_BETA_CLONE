package HI0;

import android.os.AsyncTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes7.dex */
public final class l4Z {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Function1 f7651O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f7652n;
    private boolean nr;
    private final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f7653t;

    public l4Z(Executor executor, Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.f7652n = executor;
        this.rl = action;
        this.J2 = new ArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(l4Z l4z, Object obj) {
        Function1 function1 = l4z.f7651O;
        if (function1 != null) {
            function1.invoke(obj);
        }
        l4z.f7653t = false;
        if (l4z.nr) {
            l4z.nr();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object O(l4Z l4z) {
        return l4z.rl.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo(l4Z l4z, Throwable throwable) throws Throwable {
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        List list = l4z.J2;
        if (list != null && list.isEmpty()) {
            throw throwable;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Boolean) ((Function1) it.next()).invoke(throwable)).booleanValue()) {
                return Unit.INSTANCE;
            }
        }
        throw throwable;
    }

    public final l4Z KN(Function1 resultHandler) {
        Intrinsics.checkNotNullParameter(resultHandler, "resultHandler");
        if (this.f7653t) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.f7651O != null) {
            throw new IllegalStateException("multiple 'then' blocks not allowed");
        }
        this.f7651O = resultHandler;
        return this;
    }

    public final void nr() {
        if (this.f7653t) {
            this.nr = true;
            return;
        }
        this.f7653t = true;
        this.nr = false;
        AsyncTaskC2084z asyncTaskC2084zUo = qz.t(this.f7652n, new Function0() { // from class: HI0.yg
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return l4Z.O(this.f7668n);
            }
        }).Uo(new Function1() { // from class: HI0.pO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l4Z.J2(this.f7656n, obj);
            }
        });
        Function1 function1 = new Function1() { // from class: HI0.Sis
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l4Z.Uo(this.f7621n, (Throwable) obj);
            }
        };
        if (asyncTaskC2084zUo.getStatus() != AsyncTask.Status.PENDING) {
            throw new IllegalStateException("Check failed.");
        }
        asyncTaskC2084zUo.J2(new eO(asyncTaskC2084zUo.nr(), Reflection.getOrCreateKotlinClass(Throwable.class), asyncTaskC2084zUo, function1));
    }
}
