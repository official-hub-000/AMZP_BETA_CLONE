package defpackage;

import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kv0 implements vf1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ kv0(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.vf1
    public final void a() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((File) it.next()).delete();
                }
                break;
            default:
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((File) it2.next()).delete();
                }
                break;
        }
    }
}
