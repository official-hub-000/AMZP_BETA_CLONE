package myobfuscated.p905fV;

import android.content.Context;
import java.util.concurrent.Executor;
import myobfuscated.p976gV.a;

/* JADX INFO: loaded from: classes.dex */
public interface c extends a {
    Object create(Context context);

    Executor createExecutor();

    int executionPriority();

    String getName();

    boolean manualDispatch();

    void onDependenciesCompleted(c cVar, Object obj);

    void registerDispatcher(a aVar);
}
