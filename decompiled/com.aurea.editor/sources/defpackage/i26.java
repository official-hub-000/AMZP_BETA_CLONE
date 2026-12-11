package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface i26 extends j26 {
    int A();

    @Override // defpackage.g26
    default long k(oi oiVar, oi oiVar2, oi oiVar3) {
        return ((long) (A() + u())) * 1000000;
    }

    int u();
}
