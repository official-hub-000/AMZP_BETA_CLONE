package myobfuscated.p2160x3;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p008navigation.b;
import java.util.List;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements InterfaceC4292y {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ List b;
    public final /* synthetic */ b c;

    public f(b bVar, boolean z, List list) {
        this.a = z;
        this.b = list;
        this.c = bVar;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        boolean z = this.a;
        b bVar = this.c;
        List list = this.b;
        if (z && !list.contains(bVar)) {
            list.add(bVar);
        }
        if (lifecycle$Event == Lifecycle$Event.ON_START && !list.contains(bVar)) {
            list.add(bVar);
        }
        if (lifecycle$Event == Lifecycle$Event.ON_STOP) {
            list.remove(bVar);
        }
    }
}
