package myobfuscated.Qj0;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final AtomicInteger a;

    public a(int i) {
        switch (i) {
            case 1:
                this.a = new AtomicInteger(0);
                break;
            default:
                this.a = new AtomicInteger(0);
                break;
        }
    }

    public int a() {
        return this.a.get();
    }

    public void b(int i) {
        this.a.set(i);
    }
}
