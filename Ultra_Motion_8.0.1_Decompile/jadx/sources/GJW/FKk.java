package GJW;

import java.io.Closeable;
import java.util.concurrent.Executor;
import kotlin.coroutines.AbstractCoroutineContextKey;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes7.dex */
public abstract class FKk extends lej implements Closeable, AutoCloseable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f7177t = new j(null);

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends AbstractCoroutineContextKey {
        private j() {
            super(lej.f7277n, new Function1() { // from class: GJW.QaP
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FKk.j.rl((CoroutineContext.Element) obj);
                }
            });
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final FKk rl(CoroutineContext.Element element) {
            if (element instanceof FKk) {
                return (FKk) element;
            }
            return null;
        }
    }

    public abstract Executor T3L();
}
