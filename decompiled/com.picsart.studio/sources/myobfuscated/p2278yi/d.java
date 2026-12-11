package myobfuscated.p2278yi;

import java.util.Date;
import java.util.HashMap;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.e;
import myobfuscated.p2133wi.f;
import myobfuscated.p2208xi.b;

/* JADX INFO: loaded from: classes.dex */
public final class d implements b {
    public static final b f;
    public static final b g;
    public final HashMap a;
    public final HashMap b;
    public final a c;
    public boolean d;
    public static final a e = new a();
    public static final c h = new c();

    /* JADX WARN: Type inference failed for: r0v1, types: [myobfuscated.yi.b] */
    /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.yi.b] */
    static {
        final int i = 0;
        f = new e() { // from class: myobfuscated.yi.b
            @Override // myobfuscated.p2133wi.a
            public final void encode(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((f) obj2).add((String) obj);
                        break;
                    default:
                        ((f) obj2).add(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new e() { // from class: myobfuscated.yi.b
            @Override // myobfuscated.p2133wi.a
            public final void encode(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((f) obj2).add((String) obj);
                        break;
                    default:
                        ((f) obj2).add(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public d() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    @Override // myobfuscated.p2208xi.b
    public final b registerEncoder(Class cls, c cVar) {
        this.a.put(cls, cVar);
        this.b.remove(cls);
        return this;
    }
}
