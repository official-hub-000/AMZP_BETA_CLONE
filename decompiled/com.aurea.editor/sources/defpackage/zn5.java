package defpackage;

import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class zn5 extends Thread {
    public final /* synthetic */ vm1 a;

    public zn5(vm1 vm1Var) {
        this.a = vm1Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws JSONException {
        this.a.invoke();
    }
}
