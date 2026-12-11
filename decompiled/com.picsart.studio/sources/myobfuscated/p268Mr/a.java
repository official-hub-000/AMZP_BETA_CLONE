package myobfuscated.p268Mr;

import java.util.List;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public boolean a;
    public myobfuscated.Qk0.a b;

    public a(myobfuscated.Qk0.a aVar) {
        this.b = aVar;
    }

    public a(boolean z, myobfuscated.Qk0.a aVar) {
        this.a = z;
        this.b = aVar;
    }

    public AbstractC5251u a(int i) {
        return (AbstractC5251u) ((List) this.b.invoke()).get(i);
    }
}
