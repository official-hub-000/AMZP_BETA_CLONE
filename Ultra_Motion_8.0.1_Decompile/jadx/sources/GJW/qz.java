package GJW;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public interface qz extends U4 {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements qz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Function1 f7287n;

        public j(Function1 function1) {
            this.f7287n = function1;
        }

        @Override // GJW.qz
        public void n(Throwable th) {
            this.f7287n.invoke(th);
        }

        public String toString() {
            return "CancelHandler.UserSupplied[" + psW.n(this.f7287n) + '@' + psW.rl(this) + ']';
        }
    }

    void n(Throwable th);
}
