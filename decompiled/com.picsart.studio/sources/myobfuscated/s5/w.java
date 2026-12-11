package myobfuscated.s5;

import android.webkit.ValueCallback;
import com.applovin.impl.x4;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w implements ValueCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ w(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        switch (this.a) {
            case 0:
                ((x4) this.b).b((String) obj);
                break;
            default:
                String str = (String) obj;
                ((C4261s) this.b).Y(str != null ? myobfuscated.p581al0.q.M1(str) : null);
                break;
        }
    }
}
