package myobfuscated.MM;

import java.lang.reflect.Type;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.k;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements m {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p294Oi.m
    public final h b(Object obj, Type type, l lVar) {
        Double d = (Double) obj;
        switch (this.a) {
            case 0:
                return d.doubleValue() == ((double) d.longValue()) ? new k(Long.valueOf(d.longValue())) : new k(d);
            default:
                j.g(d);
                double dDoubleValue = d.doubleValue();
                return dDoubleValue == Math.floor(dDoubleValue) ? new k(Long.valueOf((long) d.doubleValue())) : new k(d);
        }
    }
}
