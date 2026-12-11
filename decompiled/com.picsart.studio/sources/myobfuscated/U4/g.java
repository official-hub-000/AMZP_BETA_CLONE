package myobfuscated.U4;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends i {
    public g(List list) {
        super(list);
    }

    @Override // myobfuscated.U4.c
    public final Object f(myobfuscated.p881f5.a aVar, float f) {
        return Float.valueOf(l(aVar, f));
    }

    public final float k() {
        return l(this.c.b(), c());
    }

    public final float l(myobfuscated.p881f5.a aVar, float f) {
        float f2;
        Object obj = aVar.b;
        Object obj2 = aVar.b;
        if (obj == null || aVar.c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        myobfuscated.p708ce.k kVar = this.e;
        if (kVar != null) {
            f2 = f;
            Float f3 = (Float) kVar.A(aVar.g, aVar.h.floatValue(), (Float) obj2, (Float) aVar.c, f2, d(), this.d);
            if (f3 != null) {
                return f3.floatValue();
            }
        } else {
            f2 = f;
        }
        if (aVar.i == -3987645.8f) {
            aVar.i = ((Float) obj2).floatValue();
        }
        float f4 = aVar.i;
        if (aVar.j == -3987645.8f) {
            aVar.j = ((Float) aVar.c).floatValue();
        }
        return myobfuscated.p812e5.g.e(f4, aVar.j, f2);
    }
}
