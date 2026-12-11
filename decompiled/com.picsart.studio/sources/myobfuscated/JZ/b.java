package myobfuscated.JZ;

import com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;
import myobfuscated.Yk0.p;
import org.apache.commons.lang3.tuple.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Predicate {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public /* synthetic */ Predicate negate() {
        switch (this.a) {
            case 0:
                break;
        }
        return Predicate$CC.$default$negate(this);
    }

    public /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = AddObjectSupportFragment.e1;
                return ((Boolean) ((myobfuscated.If0.c) obj2).invoke(obj)).booleanValue();
            default:
                return myobfuscated.Tl0.b.a((String) obj2, (CharSequence) ((Pair) obj).getKey());
        }
    }
}
