package myobfuscated.Z40;

import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ AlertView b;

    public /* synthetic */ b(AlertView alertView, int i) {
        this.a = i;
        this.b = alertView;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        int i2 = 1;
        AlertView alertView = this.b;
        switch (i) {
            case 0:
                int i3 = AlertView.B;
                myobfuscated.X40.c cVar = new myobfuscated.X40.c();
                ((myobfuscated.X40.a) cVar.b.getValue()).b = new b(alertView, i2);
                return cVar;
            default:
                alertView.g = true;
                alertView.b();
                return w.a;
        }
    }
}
