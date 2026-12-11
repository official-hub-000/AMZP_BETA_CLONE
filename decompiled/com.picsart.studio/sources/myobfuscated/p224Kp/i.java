package myobfuscated.p224Kp;

import com.picsart.chooser.media.albums.media.presenter.j;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p2136wk.B;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ j b;

    public /* synthetic */ i(j jVar, int i) {
        this.a = i;
        this.b = jVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Integer num = (Integer) obj;
                num.intValue();
                this.b.O0.i(new B(num));
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.b.c0.i(l.o0(Boolean.TRUE, bool));
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                this.b.c0.i(l.o0(Boolean.FALSE, bool2));
                break;
        }
        return w.a;
    }
}
