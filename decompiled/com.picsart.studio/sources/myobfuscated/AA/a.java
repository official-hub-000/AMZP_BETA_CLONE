package myobfuscated.AA;

import android.graphics.Bitmap;
import com.ironsource.X3;
import myobfuscated.Ck0.w;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ l b;

    public /* synthetic */ a(l lVar, int i) {
        this.a = i;
        this.b = lVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Integer num = (Integer) obj;
                num.getClass();
                ((k) this.b).h(num);
                break;
            case 1:
                myobfuscated.KL.a.c("Test", X3.i.t);
                ((k) this.b).h(new myobfuscated.MM.a(new Exception("Failed to load")));
                break;
            case 2:
                myobfuscated.KL.a.c("Test", "success");
                Bitmap bitmap = ((myobfuscated.p2250yJ.b) obj).a;
                l lVar = this.b;
                if (bitmap != null) {
                    ((k) lVar).d.h(new myobfuscated.MM.b(bitmap));
                } else {
                    ((k) lVar).h(new myobfuscated.MM.a(new Exception("Failed to load")));
                }
                return w.a;
            default:
                ((k) this.b).h((myobfuscated.p1381mD.d) obj);
                break;
        }
        return w.a;
    }
}
