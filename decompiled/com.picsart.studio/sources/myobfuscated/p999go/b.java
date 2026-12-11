package myobfuscated.p999go;

import com.picsart.studio.R;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(int i, c cVar) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.invoke(myobfuscated.BW.b.b() + "?app=1");
                break;
            case 1:
                this.b.invoke(myobfuscated.BW.b.a() + "?app=1");
                break;
            case 2:
                this.b.invoke(Boolean.FALSE);
                break;
            case 3:
                this.b.invoke(Integer.valueOf(R.id.btn_rectangle));
                break;
            case 4:
                this.b.invoke(Integer.valueOf(R.id.btn_circle));
                break;
            case 5:
                this.b.invoke(Integer.valueOf(R.id.btn_brush));
                break;
            case 6:
                this.b.invoke(Integer.valueOf(R.id.btn_erase));
                break;
            default:
                this.b.invoke(Integer.valueOf(R.id.btn_lasso));
                break;
        }
        return w.a;
    }
}
