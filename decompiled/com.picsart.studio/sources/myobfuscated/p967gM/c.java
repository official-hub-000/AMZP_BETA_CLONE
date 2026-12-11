package myobfuscated.p967gM;

import com.picsart.masker.history.History;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ History b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ c(History history, Runnable runnable, int i) {
        this.a = i;
        this.b = history;
        this.c = runnable;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                History history = this.b;
                b bVar = history.p;
                if (bVar != null) {
                    bVar.b(history.j);
                }
                history.P();
                this.c.run();
                break;
            default:
                History history2 = this.b;
                b bVar2 = history2.p;
                if (bVar2 != null) {
                    bVar2.b(history2.j);
                }
                history2.P();
                this.c.run();
                break;
        }
        return w.a;
    }
}
