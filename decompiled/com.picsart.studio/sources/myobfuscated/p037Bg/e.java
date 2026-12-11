package myobfuscated.p037Bg;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaba;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends m {
    public final /* synthetic */ BaseGmsClient.ConnectionProgressReportCallbacks b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, zaba zabaVar, BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        super(zabaVar);
        this.b = connectionProgressReportCallbacks;
    }

    @Override // myobfuscated.p037Bg.m
    public final void a() {
        this.b.a(new ConnectionResult(16, null, null));
    }
}
