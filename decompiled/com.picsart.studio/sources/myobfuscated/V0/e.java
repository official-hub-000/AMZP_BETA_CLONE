package myobfuscated.V0;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final d a;

    static {
        d aVar;
        if (Build.VERSION.SDK_INT >= 24) {
            a aVar2 = new a();
            aVar2.c = new myobfuscated.TT.a(25);
            aVar = aVar2;
        } else {
            aVar = new myobfuscated.TT.a(14);
        }
        a = aVar;
    }
}
