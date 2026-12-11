package myobfuscated.J8;

import com.bumptech.glide.load.engine.GlideException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class r {
    public final myobfuscated.E1.d a;
    public final List b;
    public final String c;

    public r(Class cls, Class cls2, Class cls3, List list, myobfuscated.E1.d dVar) {
        this.a = dVar;
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
        this.b = list;
        this.c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final t a(int i, int i2, myobfuscated.E40.a aVar, myobfuscated.G8.g gVar, myobfuscated.H8.g gVar2) {
        myobfuscated.E1.d dVar = this.a;
        Object objB = dVar.b();
        myobfuscated.p748d9.g.c(objB, "Argument must not be null");
        List list = (List) objB;
        try {
            List list2 = this.b;
            int size = list2.size();
            t tVarA = null;
            for (int i3 = 0; i3 < size; i3++) {
                try {
                    tVarA = ((g) list2.get(i3)).a(i, i2, aVar, gVar, gVar2);
                } catch (GlideException e) {
                    list.add(e);
                }
                if (tVarA != null) {
                    break;
                }
            }
            if (tVarA == null) {
                throw new GlideException(this.c, new ArrayList(list));
            }
            dVar.a(list);
            return tVarA;
        } catch (Throwable th) {
            dVar.a(list);
            throw th;
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.b.toArray()) + '}';
    }
}
