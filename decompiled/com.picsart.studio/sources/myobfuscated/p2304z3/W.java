package myobfuscated.p2304z3;

import androidx.paging.LoadType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class W {
    public AbstractC5776x a;
    public AbstractC5776x b;
    public AbstractC5776x c;

    public W() {
        C5775w c5775w = C5775w.c;
        this.a = c5775w;
        this.b = c5775w;
        this.c = c5775w;
    }

    public abstract void a(LoadType loadType, AbstractC5776x abstractC5776x);

    public final void b(LoadType loadType, AbstractC5776x abstractC5776x) {
        j.j(loadType, "type");
        int i = V.a[loadType.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    if (this.c.equals(abstractC5776x)) {
                        return;
                    } else {
                        this.c = abstractC5776x;
                    }
                }
            } else if (this.b.equals(abstractC5776x)) {
                return;
            } else {
                this.b = abstractC5776x;
            }
        } else if (this.a.equals(abstractC5776x)) {
            return;
        } else {
            this.a = abstractC5776x;
        }
        a(loadType, abstractC5776x);
    }
}
