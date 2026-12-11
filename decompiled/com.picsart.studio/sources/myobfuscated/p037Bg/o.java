package myobfuscated.p037Bg;

import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements BaseGmsClient.SignOutCallbacks {
    public final /* synthetic */ zabk a;

    public o(zabk zabkVar) {
        this.a = zabkVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.SignOutCallbacks
    public final void a() {
        this.a.m.n.post(new n(this));
    }
}
