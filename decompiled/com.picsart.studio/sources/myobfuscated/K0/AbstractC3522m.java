package myobfuscated.K0;

import android.R;

/* JADX INFO: renamed from: myobfuscated.K0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3522m {
    public static final void a(myobfuscated.G1.j jVar, androidx.compose.ui.semantics.b bVar) {
        if (P.c(bVar)) {
            myobfuscated.O0.j jVar2 = bVar.d;
            androidx.compose.ui.semantics.f fVar = myobfuscated.O0.i.a;
            myobfuscated.O0.a aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar2, myobfuscated.O0.i.g);
            if (aVar != null) {
                jVar.b(new myobfuscated.G1.d(R.id.accessibilityActionSetProgress, aVar.a));
            }
        }
    }
}
