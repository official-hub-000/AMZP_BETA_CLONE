package defpackage;

import com.aurea.aurea.MainActivity;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mj(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((IntConsumer) this.c).accept(this.b);
                return;
            case 1:
                ((k90) this.c).a(this.b);
                return;
            case 2:
                LinkedHashSet<ye5> linkedHashSet = (LinkedHashSet) this.c;
                int i = this.b;
                for (ye5 ye5Var : linkedHashSet) {
                    if (i == 5) {
                        synchronized (ye5Var.p) {
                            try {
                                if (ye5Var.m() && ye5Var.q != null) {
                                    ye5Var.l("Close DeferrableSurfaces for CameraDevice error.");
                                    ArrayList arrayList = ye5Var.q;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        ((qc1) obj).a();
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        ye5Var.getClass();
                    }
                }
                return;
            case 3:
                MainActivity mainActivity = (MainActivity) this.c;
                int i3 = this.b;
                int i4 = MainActivity.h0;
                try {
                    mainActivity.U.a(i3, 0, null);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                ((vj) this.c).k(this.b);
                return;
        }
    }
}
