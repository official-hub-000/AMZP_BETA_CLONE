package GJW;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes5.dex */
public interface iwV extends CoroutineContext.Element {
    public static final j rl = j.f7273n;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j implements CoroutineContext.Key {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f7273n = new j();

        private j() {
        }
    }

    void a(CoroutineContext coroutineContext, Throwable th);
}
