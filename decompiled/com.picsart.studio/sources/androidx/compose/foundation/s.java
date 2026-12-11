package androidx.compose.foundation;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.google.android.gms.common.api.Api;
import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends androidx.compose.ui.c implements InterfaceC3381q {
    public r n;
    public boolean o;
    public boolean p;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(androidx.compose.ui.node.l lVar, t tVar, long j) {
        myobfuscated.p133Fv.h.j(j, this.p ? Orientation.Vertical : Orientation.Horizontal);
        boolean z = this.p;
        int iH = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iG = z ? Integer.MAX_VALUE : myobfuscated.p523a1.a.g(j);
        if (this.p) {
            iH = myobfuscated.p523a1.a.h(j);
        }
        final E eR = tVar.r(myobfuscated.p523a1.a.a(j, 0, iH, 0, iG, 5));
        int i = eR.a;
        int iH2 = myobfuscated.p523a1.a.h(j);
        if (i > iH2) {
            i = iH2;
        }
        int i2 = eR.b;
        int iG2 = myobfuscated.p523a1.a.g(j);
        if (i2 > iG2) {
            i2 = iG2;
        }
        final int i3 = eR.b - i2;
        int i4 = eR.a - i;
        if (!this.p) {
            i3 = i4;
        }
        r rVar = this.n;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = rVar.d;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState2 = rVar.a;
        parcelableSnapshotMutableIntState.v(i3);
        myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
        myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
        myobfuscated.p1143j0.f fVarD = myobfuscated.p1143j0.k.d(fVarC);
        try {
            if (parcelableSnapshotMutableIntState2.o() > i3) {
                parcelableSnapshotMutableIntState2.v(i3);
            }
            myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
            this.n.b.v(this.p ? i2 : i);
            return lVar.z(i, i2, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.ScrollingLayoutNode$measure$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((D) obj);
                    return w.a;
                }

                public final void invoke(D d) {
                    int iS = myobfuscated.WS.b.s(this.this$0.n.a.o(), 0, i3);
                    s sVar = this.this$0;
                    final int i5 = sVar.o ? iS - i3 : -iS;
                    boolean z2 = sVar.p;
                    final int i6 = z2 ? 0 : i5;
                    if (!z2) {
                        i5 = 0;
                    }
                    final E e = eR;
                    myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.ScrollingLayoutNode$measure$1.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((D) obj);
                            return w.a;
                        }

                        public final void invoke(D d2) {
                            D.g(d2, e, i6, i5);
                        }
                    };
                    d.a = true;
                    cVar.invoke(d);
                    d.a = false;
                }
            });
        } catch (Throwable th) {
            myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
            throw th;
        }
    }
}
