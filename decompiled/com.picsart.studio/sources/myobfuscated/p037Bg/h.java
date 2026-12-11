package myobfuscated.p037Bg;

import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.signin.internal.zac;
import com.google.android.gms.signin.internal.zak;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends zac {
    public final WeakReference a;

    public h(zaar zaarVar) {
        this.a = new WeakReference(zaarVar);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    public final void l(zak zakVar) {
        zaar zaarVar = (zaar) this.a.get();
        if (zaarVar == null) {
            return;
        }
        C2971d c2971d = new C2971d(this, zaarVar, zaarVar, zakVar);
        k kVar = zaarVar.a.e;
        kVar.sendMessage(kVar.obtainMessage(1, c2971d));
    }
}
