package HI0;

import android.os.AsyncTask;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1166;
import p078s.C1169;
import p078s.C1183;
import p078s.C1192;

/* JADX INFO: renamed from: HI0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class AsyncTaskC2084z extends AsyncTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f7669n;
    private Function0 nr;
    private Function1 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Function0 f7670t;

    public AsyncTaskC2084z(Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.f7669n = action;
        this.f7670t = new Function0() { // from class: HI0.Pl
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AsyncTaskC2084z.KN(this.f7612n);
            }
        };
        if (C1166.m2150() >= 0) {
            System.out.println(Integer.decode(C1183.m2229("tLhtGKtRbKRhuU")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object KN(AsyncTaskC2084z asyncTaskC2084z) {
        return asyncTaskC2084z.f7669n.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String O() {
        return "pendingErrorBlock";
    }

    public final void J2(Function0 function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.f7670t = function0;
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.parseInt(C1169.m2164("xkwdc2xqq")));
        }
    }

    public final AsyncTaskC2084z Uo(Function1 resultHandler) {
        Intrinsics.checkNotNullParameter(resultHandler, "resultHandler");
        if (getStatus() != AsyncTask.Status.PENDING) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.rl != null) {
            throw new IllegalStateException("multiple 'then' blocks not allowed");
        }
        this.rl = resultHandler;
        return this;
    }

    public final Function0 nr() {
        return this.f7670t;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b A[PHI: r0
      0x001b: PHI (r0v1 kotlin.jvm.functions.Function1) = (r0v0 kotlin.jvm.functions.Function1), (r0v4 kotlin.jvm.functions.Function1) binds: [B:10:0x0019, B:7:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.os.AsyncTask
    protected void onPostExecute(Object obj) {
        Function1 function1;
        if (obj == null) {
            XoT.C.Uo(this, new Xo());
            Function0 function0 = this.nr;
            if (function0 != null) {
                function0.invoke();
            } else {
                function1 = this.rl;
                if (function1 != null) {
                    function1.invoke(obj);
                }
            }
        } else {
            function1 = this.rl;
            if (function1 != null) {
                function1.invoke(obj);
            }
        }
        super.onPostExecute(obj);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public Object doInBackground(Void... params) {
        Function0 xo;
        Intrinsics.checkNotNullParameter(params, "params");
        try {
            return this.f7670t.invoke();
        } catch (Dsr e2) {
            xo = e2.n();
            this.nr = xo;
            return null;
        } catch (IOException unused) {
            xo = new Xo();
            this.nr = xo;
            return null;
        }
    }
}
