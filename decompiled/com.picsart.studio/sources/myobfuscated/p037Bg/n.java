package myobfuscated.p037Bg;

import com.google.android.gms.common.api.internal.zabk;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements Runnable {
    public final /* synthetic */ o a;

    public n(o oVar) {
        this.a = oVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zabk zabkVar = this.a.a;
        zabkVar.b.disconnect(zabkVar.b.getClass().getName().concat(" disconnecting because it was signed out."));
    }
}
