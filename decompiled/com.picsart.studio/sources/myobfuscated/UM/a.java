package myobfuscated.UM;

import com.picsart.mvi.binder.lifecycle.Lifecycle$Event;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements InterfaceC4274f {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;

    public /* synthetic */ a(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
    }

    private final void a(A a) {
    }

    private final void b(A a) {
    }

    private final void c(A a) {
    }

    private final void d(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onCreate(A a) {
        switch (this.a) {
            case 0:
                j.j(a, "owner");
                this.b.invoke(Lifecycle$Event.BEGIN);
                break;
            default:
                j.j(a, "owner");
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        switch (this.a) {
            case 0:
                this.b.invoke(Lifecycle$Event.END);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
        int i = this.a;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onResume(A a) {
        switch (this.a) {
        }
        j.j(a, "owner");
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        switch (this.a) {
            case 0:
                j.j(a, "owner");
                break;
            default:
                j.j(a, "owner");
                this.b.invoke(Lifecycle$Event.BEGIN);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        switch (this.a) {
            case 0:
                break;
            default:
                this.b.invoke(Lifecycle$Event.END);
                break;
        }
    }
}
