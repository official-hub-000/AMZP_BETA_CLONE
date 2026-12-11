package myobfuscated.L3;

import java.lang.ref.WeakReference;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class J extends AbstractC3647j {
    public final androidx.room.a b;
    public final WeakReference c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(androidx.room.a aVar, AbstractC3647j abstractC3647j) {
        super(abstractC3647j.a);
        myobfuscated.Rk0.j.j(abstractC3647j, "delegate");
        this.b = aVar;
        this.c = new WeakReference(abstractC3647j);
    }

    @Override // myobfuscated.L3.AbstractC3647j
    public final void b(Set set) {
        myobfuscated.Rk0.j.j(set, "tables");
        AbstractC3647j abstractC3647j = (AbstractC3647j) this.c.get();
        if (abstractC3647j == null) {
            this.b.e(this);
        } else {
            abstractC3647j.b(set);
        }
    }
}
