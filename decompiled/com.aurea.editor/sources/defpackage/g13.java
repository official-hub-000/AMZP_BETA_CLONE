package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class g13 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ hx b;

    public /* synthetic */ g13(hx hxVar, int i) {
        this.a = i;
        this.b = hxVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        hx hxVar = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(hxVar.e(((p13) obj).getKey())).compareTo(Integer.valueOf(hxVar.e(((p13) obj2).getKey())));
            case 1:
                return Integer.valueOf(hxVar.e(((p13) obj).getKey())).compareTo(Integer.valueOf(hxVar.e(((p13) obj2).getKey())));
            case 2:
                return Integer.valueOf(hxVar.e(((p13) obj2).getKey())).compareTo(Integer.valueOf(hxVar.e(((p13) obj).getKey())));
            default:
                return Integer.valueOf(hxVar.e(((p13) obj2).getKey())).compareTo(Integer.valueOf(hxVar.e(((p13) obj).getKey())));
        }
    }
}
