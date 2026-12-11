package retrofit2;

import java.io.IOException;
import myobfuscated.Ql0.O;
import myobfuscated.p2285yl0.U;

/* JADX INFO: loaded from: classes3.dex */
public interface Call<T> extends Cloneable {
    void cancel();

    /* JADX INFO: renamed from: clone */
    Call<T> mo1448clone();

    void enqueue(Callback<T> callback);

    Response<T> execute() throws IOException;

    boolean isCanceled();

    boolean isExecuted();

    U request();

    O timeout();
}
