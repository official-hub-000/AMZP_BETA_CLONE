package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ vb1(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                return Integer.valueOf(list.size());
            default:
                return Integer.valueOf(list.size());
        }
    }
}
