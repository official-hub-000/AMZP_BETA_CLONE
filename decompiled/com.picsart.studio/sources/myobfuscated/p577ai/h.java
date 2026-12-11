package myobfuscated.p577ai;

import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.p355Rh.d;

/* JADX INFO: loaded from: classes5.dex */
public final class h extends d {
    public final TaskCompletionSource b;
    public final /* synthetic */ i c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, TaskCompletionSource taskCompletionSource) {
        super(2);
        this.c = iVar;
        attachInterface(this, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback");
        this.b = taskCompletionSource;
    }
}
