package myobfuscated.I30;

import java.util.ArrayList;
import myobfuscated.AV.l;
import retrofit2.Call;
import retrofit2.Callback;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public Call a;
    public l d;
    public Object e;
    public com.facebook.ads.a h;
    public final ArrayList c = new ArrayList();
    public int f = 3;
    public int g = -1;
    public Callback b = new a(this, 0);

    public abstract Call a(Object obj);

    public final void b(Object obj, Callback callback) {
        if (callback != null) {
            this.b = callback;
        }
        this.e = obj;
        Call callA = a(obj);
        this.g = callA != null ? callA.hashCode() : 0;
        if (callA != null) {
            callA.enqueue(new a(this, 1));
        }
        this.a = callA;
    }
}
