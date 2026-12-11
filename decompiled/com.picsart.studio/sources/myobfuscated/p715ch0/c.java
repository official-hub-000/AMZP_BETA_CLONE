package myobfuscated.p715ch0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class c<T1, T2> {

    @myobfuscated.p312Pi.c("data")
    private T1 a;

    @myobfuscated.p312Pi.c("errors")
    private List<T2> b;

    public T1 a() {
        return this.a;
    }

    public List<T2> b() {
        if (this.b == null) {
            this.b = new ArrayList();
        }
        return this.b;
    }

    public boolean c() {
        return !b().isEmpty();
    }
}
