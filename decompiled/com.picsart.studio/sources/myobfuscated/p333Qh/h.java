package myobfuscated.p333Qh;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.AR.a;
import myobfuscated.p355Rh.d;
import myobfuscated.p355Rh.i;

/* JADX INFO: loaded from: classes5.dex */
public abstract class h extends d implements i {
    public final a b;
    public final TaskCompletionSource c;
    public final /* synthetic */ k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(k kVar, a aVar, TaskCompletionSource taskCompletionSource) {
        super(0);
        this.d = kVar;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.b = aVar;
        this.c = taskCompletionSource;
    }

    @Override // myobfuscated.p355Rh.i
    public void M(Bundle bundle) {
        this.d.a.c(this.c);
        this.b.r("onRequestInfo", new Object[0]);
    }

    @Override // myobfuscated.p355Rh.i
    public void zzb(Bundle bundle) {
        this.d.a.c(this.c);
        this.b.r("onCompleteUpdate", new Object[0]);
    }
}
