package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class e75 extends in2 {
    public final az a;

    public e75(az azVar) {
        this.a = azVar;
    }

    @Override // defpackage.jn2
    public final void onResult(Status status) {
        this.a.setResult(status);
    }
}
