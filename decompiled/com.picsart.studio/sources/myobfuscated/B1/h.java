package myobfuscated.B1;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ g d;
    public final /* synthetic */ int e;

    public /* synthetic */ h(String str, Context context, g gVar, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = context;
        this.d = gVar;
        this.e = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                return k.a(this.b, this.c, this.d, this.e);
            default:
                try {
                    return k.a(this.b, this.c, this.d, this.e);
                } catch (Throwable unused) {
                    return new j(-3);
                }
        }
    }
}
