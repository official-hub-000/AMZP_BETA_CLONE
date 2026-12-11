package myobfuscated.Md;

import android.graphics.Bitmap;
import android.util.SparseArray;
import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p640be.b a;
    public final myobfuscated.p309Pd.a b;
    public final Bitmap.Config c;
    public final ExecutorService d;
    public final SparseArray e;

    public c(myobfuscated.p640be.b bVar, myobfuscated.p309Pd.a aVar, Bitmap.Config config, ExecutorService executorService) {
        j.j(bVar, "platformBitmapFactory");
        j.j(config, "bitmapConfig");
        j.j(executorService, "executorService");
        this.a = bVar;
        this.b = aVar;
        this.c = config;
        this.d = executorService;
        this.e = new SparseArray();
    }
}
