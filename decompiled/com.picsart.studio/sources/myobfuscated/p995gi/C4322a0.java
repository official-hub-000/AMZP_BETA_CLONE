package myobfuscated.p995gi;

import com.google.common.collect.N;
import java.util.Iterator;
import myobfuscated.p922fi.h;

/* JADX INFO: renamed from: myobfuscated.gi.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4322a0 extends E {
    public final /* synthetic */ Iterable b;
    public final /* synthetic */ h c;

    public C4322a0(Iterable iterable, h hVar) {
        this.b = iterable;
        this.c = hVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it = this.b.iterator();
        it.getClass();
        return new N(it, this.c);
    }
}
