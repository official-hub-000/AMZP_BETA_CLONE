package myobfuscated.R4;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ i(Context context, String str, String str2, int i) {
        this.a = i;
        this.b = context;
        this.c = str;
        this.d = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object obj;
        switch (this.a) {
            case 0:
                Context context = this.b;
                myobfuscated.p602b5.c cVarG0 = myobfuscated.Ny.s.g0(context);
                String str = this.c;
                String str2 = this.d;
                y yVarA = cVarG0.a(context, str, str2);
                if (str2 != null && (obj = yVarA.a) != null) {
                    myobfuscated.X4.g.b.a.put(str2, (h) obj);
                }
                return yVarA;
            default:
                return l.d(this.b, this.c, this.d);
        }
    }
}
