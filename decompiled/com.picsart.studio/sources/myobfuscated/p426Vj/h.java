package myobfuscated.p426Vj;

import com.koushikdutta.async.b;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends Thread {
    public final /* synthetic */ x a;
    public final /* synthetic */ PriorityQueue b;
    public final /* synthetic */ b c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(b bVar, String str, x xVar, PriorityQueue priorityQueue) {
        super(str);
        this.c = bVar;
        this.a = xVar;
        this.b = priorityQueue;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        b bVar = this.c;
        try {
            b.i.set(bVar);
            b.a(bVar, this.a, this.b);
        } finally {
            b.i.remove();
        }
    }
}
