package myobfuscated.K0;

import java.util.Comparator;
import kotlin.Pair;

/* JADX INFO: renamed from: myobfuscated.K0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3525p implements Comparator {
    public static final C3525p b = new C3525p(0);
    public static final C3525p c = new C3525p(1);
    public static final C3525p d = new C3525p(2);
    public final /* synthetic */ int a;

    public /* synthetic */ C3525p(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                myobfuscated.p1652q0.c cVarF = ((androidx.compose.ui.semantics.b) obj).f();
                myobfuscated.p1652q0.c cVarF2 = ((androidx.compose.ui.semantics.b) obj2).f();
                int iCompare = Float.compare(cVarF.a, cVarF2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(cVarF.b, cVarF2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(cVarF.d, cVarF2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(cVarF.c, cVarF2.c);
            case 1:
                myobfuscated.p1652q0.c cVarF3 = ((androidx.compose.ui.semantics.b) obj).f();
                myobfuscated.p1652q0.c cVarF4 = ((androidx.compose.ui.semantics.b) obj2).f();
                int iCompare4 = Float.compare(cVarF4.c, cVarF3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(cVarF3.b, cVarF4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(cVarF3.d, cVarF4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(cVarF4.a, cVarF3.a);
            default:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                int iCompare7 = Float.compare(((myobfuscated.p1652q0.c) pair.getFirst()).b, ((myobfuscated.p1652q0.c) pair2.getFirst()).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((myobfuscated.p1652q0.c) pair.getFirst()).d, ((myobfuscated.p1652q0.c) pair2.getFirst()).d);
        }
    }
}
