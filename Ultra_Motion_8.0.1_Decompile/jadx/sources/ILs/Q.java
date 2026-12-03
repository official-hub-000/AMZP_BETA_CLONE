package ILs;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes10.dex */
public interface Q {
    Object KN(Continuation continuation);

    Object O();

    Object Uo(Continuation continuation);

    void cancel(CancellationException cancellationException);

    Dsr iterator();
}
