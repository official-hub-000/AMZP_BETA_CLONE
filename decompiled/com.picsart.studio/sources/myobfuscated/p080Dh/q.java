package myobfuscated.p080Dh;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p059Ch.a;

/* JADX INFO: loaded from: classes5.dex */
public final class q extends w {
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Matrix d;

    public q(ArrayList arrayList, Matrix matrix) {
        this.c = arrayList;
        this.d = matrix;
    }

    @Override // myobfuscated.p080Dh.w
    public final void a(Matrix matrix, a aVar, int i, Canvas canvas) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((w) it.next()).a(this.d, aVar, i, canvas);
        }
    }
}
