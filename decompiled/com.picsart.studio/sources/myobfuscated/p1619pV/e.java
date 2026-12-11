package myobfuscated.p1619pV;

import java.lang.reflect.Type;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.k;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e implements m {
    @Override // myobfuscated.p294Oi.m
    public final h b(Object obj, Type type, l lVar) {
        Double d = (Double) obj;
        return j.a(d, (double) ((long) d.doubleValue())) ? new k(Long.valueOf((long) d.doubleValue())) : new k(d);
    }
}
