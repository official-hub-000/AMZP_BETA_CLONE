package androidx.compose.material;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.r0;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final r0 a = new r0(new myobfuscated.Qk0.a() { // from class: androidx.compose.material.ColorsKt$LocalColors$1
        @Override // myobfuscated.Qk0.a
        public final myobfuscated.T.d invoke() {
            r0 r0Var = b.a;
            long jC = myobfuscated.p1484nd.d.c(4284612846L);
            long jC2 = myobfuscated.p1484nd.d.c(4281794739L);
            long jC3 = myobfuscated.p1484nd.d.c(4278442694L);
            long jC4 = myobfuscated.p1484nd.d.c(4278290310L);
            long j = C5118t.c;
            long jC5 = myobfuscated.p1484nd.d.c(4289724448L);
            long j2 = C5118t.b;
            return new myobfuscated.T.d(jC, jC2, jC3, jC4, j, j, jC5, j, j2, j2, j2, j);
        }
    });

    public static final long a(long j, InterfaceC4002f interfaceC4002f) {
        long jA;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.V(-702395103);
        myobfuscated.T.d dVar2 = (myobfuscated.T.d) dVar.k(a);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = dVar2.a;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = dVar2.i;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = dVar2.h;
        if (C5118t.d(j, ((C5118t) parcelableSnapshotMutableState.getValue()).a) || C5118t.d(j, ((C5118t) dVar2.b.getValue()).a)) {
            jA = ((C5118t) parcelableSnapshotMutableState3.getValue()).a;
        } else if (C5118t.d(j, ((C5118t) dVar2.c.getValue()).a) || C5118t.d(j, ((C5118t) dVar2.d.getValue()).a)) {
            jA = ((C5118t) parcelableSnapshotMutableState2.getValue()).a;
        } else if (C5118t.d(j, ((C5118t) dVar2.e.getValue()).a)) {
            jA = ((C5118t) dVar2.j.getValue()).a;
        } else if (C5118t.d(j, dVar2.b())) {
            jA = dVar2.a();
        } else {
            jA = C5118t.d(j, ((C5118t) dVar2.g.getValue()).a) ? ((C5118t) dVar2.l.getValue()).a : C5118t.g;
        }
        if (jA == 16) {
            jA = ((C5118t) dVar.k(d.a)).a;
        }
        dVar.q(false);
        return jA;
    }
}
