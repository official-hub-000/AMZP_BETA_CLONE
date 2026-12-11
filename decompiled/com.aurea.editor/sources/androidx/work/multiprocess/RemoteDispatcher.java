package androidx.work.multiprocess;

/* JADX INFO: loaded from: classes.dex */
public interface RemoteDispatcher<T> {
    void execute(T t, IWorkManagerImplCallback iWorkManagerImplCallback);
}
