package myobfuscated.Og0;

import j$.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class h<T> {

    @myobfuscated.p312Pi.a
    @myobfuscated.p312Pi.c("retry_count")
    private int a;

    @myobfuscated.p312Pi.a
    @myobfuscated.p312Pi.c("event")
    private T b;

    /* JADX WARN: Multi-variable type inference failed */
    public h(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        this.a++;
    }

    public final int b() {
        return this.a;
    }

    public final Object c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Integer.valueOf(this.a).equals(Integer.valueOf(hVar.a)) && Objects.equals(this.b, hVar.b);
    }
}
