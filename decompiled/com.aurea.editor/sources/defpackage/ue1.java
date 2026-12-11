package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ue1 extends RuntimeException {
    public final List a;

    public ue1(List list) {
        this.a = list;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        l53 l53VarP = ue6.p();
        List list = this.a;
        list.getClass();
        ha3 ha3Var = new ha3(list);
        if (ha3Var.a() > 0) {
            ((uz0) ha3Var.get(0)).getClass();
            throw null;
        }
        l53 l53VarJ = ue6.j(l53VarP);
        l53VarJ.getClass();
        ha3 ha3Var2 = new ha3(l53VarJ);
        int iA = ha3Var2.a();
        for (int i = 0; i < iA; i++) {
            sb.append("\tat " + ((String) ha3Var2.get(i)));
            sb.append('\n');
        }
        return sb.toString();
    }
}
