package myobfuscated.p2020v60;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.p061Ck.i;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final LinkedHashSet a = new LinkedHashSet();
    public boolean b;

    public a() {
        new LinkedHashSet();
    }

    public final void a(i iVar) {
        myobfuscated.KL.a.a("Reward", "ADDING descriptor: " + iVar);
        this.a.add(iVar);
    }

    public final boolean b(i iVar) {
        Boolean boolValueOf;
        if (iVar != null) {
            myobfuscated.KL.a.a("Reward", "checking descriptor: " + iVar);
            StringBuilder sb = new StringBuilder("Reward descriptors: ");
            LinkedHashSet linkedHashSet = this.a;
            sb.append(linkedHashSet);
            myobfuscated.KL.a.a("Reward", sb.toString());
            boolValueOf = Boolean.valueOf(linkedHashSet.contains(iVar));
        } else {
            boolValueOf = null;
        }
        return myobfuscated.p890fD.a.E(boolValueOf);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final i c(Object... objArr) {
        List listJ1;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        if (objArr.length == 0) {
            listJ1 = l.D();
        } else {
            listJ1 = t.j1(objArr);
            u.t1(listJ1);
        }
        Iterator it = listJ1.iterator();
        i iVar = 0;
        while (it.hasNext()) {
            Object next = it.next();
            T iVar2 = next != null ? new i(next, iVar) : 0;
            ref$ObjectRef.element = iVar2;
            iVar = iVar2;
        }
        return (i) ref$ObjectRef.element;
    }
}
