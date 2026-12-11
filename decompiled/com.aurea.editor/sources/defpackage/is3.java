package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class is3 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ns3 b;

    public /* synthetic */ is3(ns3 ns3Var, int i) {
        this.a = i;
        this.b = ns3Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = null;
        ns3 ns3Var = this.b;
        zx zxVar = (zx) obj;
        switch (i) {
            case 0:
                zxVar.getClass();
                lm lmVar = ns3Var.b;
                ListIterator listIterator = lmVar.listIterator(lmVar.a());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((hs3) objPrevious).a) {
                        obj2 = objPrevious;
                        hs3 hs3Var = (hs3) obj2;
                        if (ns3Var.c != null) {
                            ns3Var.b();
                        }
                        ns3Var.c = hs3Var;
                        break;
                    }
                }
                hs3 hs3Var2 = (hs3) obj2;
                if (ns3Var.c != null) {
                    ns3Var.b();
                }
                ns3Var.c = hs3Var2;
                break;
            default:
                zxVar.getClass();
                if (ns3Var.c == null) {
                    lm lmVar2 = ns3Var.b;
                    ListIterator listIterator2 = lmVar2.listIterator(lmVar2.a());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((hs3) objPrevious2).a) {
                            obj2 = objPrevious2;
                            break;
                        }
                    }
                }
                break;
        }
        return vy5Var;
    }
}
