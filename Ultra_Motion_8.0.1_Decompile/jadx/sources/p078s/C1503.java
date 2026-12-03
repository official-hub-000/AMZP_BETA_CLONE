package p078s;

import java.io.PrintStream;

/* JADX INFO: renamed from: s.ۗۘۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1503 implements InterfaceC1469 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1507 f1773;

    C1503(C1507 c1507) {
        this.f1773 = c1507;
        if (C1190.m2265() <= 0) {
            System.out.println(C1183.m2229("7j43SvaTmbefTUisbTkyWn7"));
        }
    }

    @Override // p078s.InterfaceC1469
    public void genre_list_handler(int i2, String str) {
        PrintStream printStream = System.out;
        Object[] objArr = new Object[2];
        objArr[C1191.f37 ^ 676] = Integer.valueOf(i2);
        objArr[C1167.f13 ^ 800] = str;
        printStream.printf("%3d %s\n", objArr);
    }
}
