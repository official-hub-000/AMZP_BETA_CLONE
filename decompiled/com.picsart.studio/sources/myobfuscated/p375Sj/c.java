package myobfuscated.p375Sj;

import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p294Oi.a;
import myobfuscated.p294Oi.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p294Oi.a
    public final boolean a(b bVar) {
        switch (this.a) {
            case 0:
                return ((myobfuscated.p357Rj.a) bVar.b.getAnnotation(myobfuscated.p357Rj.a.class)) != null;
            default:
                Field field = bVar.b;
                String name = field.getName();
                if (name != null && q.J0(name, "photos", true)) {
                    return true;
                }
                List listAsList = Arrays.asList(field.getAnnotations());
                if (listAsList != null) {
                    List list = listAsList;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (q.J0(((Annotation) it.next()).toString(), "photos", true)) {
                                return true;
                            }
                        }
                    }
                }
                return false;
        }
    }
}
