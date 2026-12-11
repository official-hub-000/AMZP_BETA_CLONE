package myobfuscated.p249Lu;

import android.text.TextUtils;
import com.picsart.create.selection.ui.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ i(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    public final void a() {
        int i = this.a;
        c cVar = this.b;
        switch (i) {
            case 0:
                cVar.X1();
                if ((TextUtils.isEmpty(cVar.k0) || TextUtils.equals(cVar.k0, cVar.f0.z(0).a)) && cVar.f0.z(0) != null) {
                    cVar.Q1(cVar.f0.z(0));
                }
                break;
            default:
                cVar.X1();
                break;
        }
    }
}
