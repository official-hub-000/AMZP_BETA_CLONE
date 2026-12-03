package B7;

import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes2.dex */
public interface s4 extends CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f4055n = j.f4056n;

    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f4056n = new j();
        private static final int rl = as.j.f46880n.rl();

        private j() {
        }

        public final int n() {
            return rl;
        }
    }

    void flush();

    void pause();

    void play();

    void release();

    void stop();

    Object t(as.n nVar, Continuation continuation);
}
