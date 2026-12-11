package myobfuscated.p2304z3;

import androidx.paging.C1224b;
import java.util.ArrayList;
import myobfuscated.I.e;

/* JADX INFO: renamed from: myobfuscated.z3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5756c extends U {
    public final /* synthetic */ int a;
    public final Object b;

    public C5756c() {
        this.a = 1;
        this.b = new ArrayList();
    }

    public C5756c(C1224b c1224b) {
        this.a = 0;
        this.b = c1224b;
    }

    @Override // myobfuscated.p2304z3.U
    public final void a(int i, int i2) {
        switch (this.a) {
            case 0:
                ((e) ((C1224b) this.b).b()).A(i, i2, null);
                break;
            default:
                ArrayList arrayList = (ArrayList) this.b;
                arrayList.add(0);
                arrayList.add(Integer.valueOf(i));
                arrayList.add(Integer.valueOf(i2));
                break;
        }
    }

    @Override // myobfuscated.p2304z3.U
    public final void b(int i, int i2) {
        switch (this.a) {
            case 0:
                ((e) ((C1224b) this.b).b()).s(i, i2);
                break;
            default:
                ArrayList arrayList = (ArrayList) this.b;
                arrayList.add(1);
                arrayList.add(Integer.valueOf(i));
                arrayList.add(Integer.valueOf(i2));
                break;
        }
    }
}
