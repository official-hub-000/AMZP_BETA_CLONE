package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class nk0 implements mw4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nk0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.mw4
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return rr3.Z((fd2) obj);
            case 2:
                return (Iterator) obj;
            default:
                return new d53((CharSequence) obj);
        }
    }
}
