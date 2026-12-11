package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class gu2 implements uy1 {
    public static final eu2 f;
    public static final eu2 g;
    public final HashMap a;
    public final HashMap b;
    public final du2 c;
    public boolean d;
    public static final du2 e = new du2(0);
    public static final fu2 h = new fu2();

    /* JADX WARN: Type inference failed for: r0v1, types: [eu2] */
    /* JADX WARN: Type inference failed for: r0v2, types: [eu2] */
    static {
        final int i = 0;
        f = new n06() { // from class: eu2
            @Override // defpackage.ty1
            public final void encode(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((o06) obj2).add((String) obj);
                        break;
                    default:
                        ((o06) obj2).add(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new n06() { // from class: eu2
            @Override // defpackage.ty1
            public final void encode(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((o06) obj2).add((String) obj);
                        break;
                    default:
                        ((o06) obj2).add(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public gu2() {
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

    @Override // defpackage.uy1
    public final uy1 registerEncoder(Class cls, dr3 dr3Var) {
        this.a.put(cls, dr3Var);
        this.b.remove(cls);
        return this;
    }
}
