package myobfuscated.K0;

import android.R;

/* JADX INFO: renamed from: myobfuscated.K0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3523n {
    public static final void a(myobfuscated.G1.j jVar, androidx.compose.ui.semantics.b bVar) {
        boolean zC = P.c(bVar);
        myobfuscated.O0.j jVar2 = bVar.d;
        if (zC) {
            androidx.compose.ui.semantics.f fVar = myobfuscated.O0.i.a;
            myobfuscated.O0.a aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar2, myobfuscated.O0.i.v);
            if (aVar != null) {
                jVar.b(new myobfuscated.G1.d(R.id.accessibilityActionPageUp, aVar.a));
            }
            myobfuscated.O0.a aVar2 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar2, myobfuscated.O0.i.x);
            if (aVar2 != null) {
                jVar.b(new myobfuscated.G1.d(R.id.accessibilityActionPageDown, aVar2.a));
            }
            myobfuscated.O0.a aVar3 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar2, myobfuscated.O0.i.w);
            if (aVar3 != null) {
                jVar.b(new myobfuscated.G1.d(R.id.accessibilityActionPageLeft, aVar3.a));
            }
            myobfuscated.O0.a aVar4 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar2, myobfuscated.O0.i.y);
            if (aVar4 != null) {
                jVar.b(new myobfuscated.G1.d(R.id.accessibilityActionPageRight, aVar4.a));
            }
        }
    }
}
