package myobfuscated.p708ce;

import com.facebook.common.memory.MemoryTrimType;
import myobfuscated.YG.a;
import myobfuscated.p1484nd.e;
import myobfuscated.p1762rd.b;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements m {
    public final m a;
    public final o b;

    public j(m mVar, o oVar) {
        this.a = mVar;
        this.b = oVar;
    }

    @Override // myobfuscated.p708ce.m
    public final boolean b(a aVar) {
        return this.a.b(aVar);
    }

    @Override // myobfuscated.p708ce.m
    public final int c(e eVar) {
        return this.a.c(eVar);
    }

    @Override // myobfuscated.p708ce.m
    public final b d(Object obj, b bVar) {
        this.b.c(obj);
        return this.a.d(obj, bVar);
    }

    @Override // myobfuscated.p1695qd.b
    public final void e(MemoryTrimType memoryTrimType) {
        this.a.e(memoryTrimType);
    }

    @Override // myobfuscated.p708ce.m
    public final b get(Object obj) {
        b bVar = this.a.get(obj);
        o oVar = this.b;
        if (bVar == null) {
            oVar.b(obj);
            return bVar;
        }
        oVar.a(obj);
        return bVar;
    }
}
