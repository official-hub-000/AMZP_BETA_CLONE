package myobfuscated.p2160x3;

import java.lang.ref.WeakReference;
import java.util.UUID;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends f0 {
    public final UUID b;
    public WeakReference c;

    public a(Y y) {
        UUID uuidRandomUUID = (UUID) y.b("SaveableStateHolder_BackStackEntryKey");
        if (uuidRandomUUID == null) {
            uuidRandomUUID = UUID.randomUUID();
            y.f("SaveableStateHolder_BackStackEntryKey", uuidRandomUUID);
        }
        this.b = uuidRandomUUID;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        WeakReference weakReference = this.c;
        if (weakReference == null) {
            j.r("saveableStateHolderRef");
            throw null;
        }
        myobfuscated.p1079i0.a aVar = (myobfuscated.p1079i0.a) weakReference.get();
        if (aVar != null) {
            aVar.b(this.b);
        }
        WeakReference weakReference2 = this.c;
        if (weakReference2 != null) {
            weakReference2.clear();
        } else {
            j.r("saveableStateHolderRef");
            throw null;
        }
    }
}
