package myobfuscated.p2130wg;

import com.google.android.gms.auth.api.signin.internal.zba;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends zba {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ a(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // com.google.android.gms.auth.api.signin.internal.zba, com.google.android.gms.auth.api.signin.internal.zbr
    public void N(Status status) {
        switch (this.a) {
            case 0:
                ((b) this.b).setResult(status);
                break;
            default:
                super.N(status);
                break;
        }
    }

    @Override // com.google.android.gms.auth.api.signin.internal.zba, com.google.android.gms.auth.api.signin.internal.zbr
    public void Q(Status status) {
        switch (this.a) {
            case 1:
                ((c) this.b).setResult(status);
                break;
            default:
                super.Q(status);
                break;
        }
    }
}
