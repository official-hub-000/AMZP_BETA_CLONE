package GJW;

import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes9.dex */
public interface P extends xuv {
    Object await(Continuation continuation);

    Object getCompleted();

    Throwable getCompletionExceptionOrNull();

    tj.w6 getOnAwait();
}
