package myobfuscated.p162Hg;

import android.os.Process;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayDeque;
import java.util.Deque;
import myobfuscated.p505Zi.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Runnable {
    public final /* synthetic */ int a;
    public final Runnable b;

    public /* synthetic */ a(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Process.setThreadPriority(0);
                this.b.run();
                break;
            case 1:
                Process.setThreadPriority(10);
                this.b.run();
                break;
            case 2:
                Deque deque = (Deque) h.b.get();
                Preconditions.h(deque);
                Runnable runnable = this.b;
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
            case 3:
                h.b.set(new ArrayDeque());
                this.b.run();
                break;
            default:
                this.b.run();
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
