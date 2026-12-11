package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.丨, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0903 implements InterfaceC0490 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0858 f3193;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0948 f3194;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0459 f3195;

    public C0903(C0858 c0858, InterfaceC0459 interfaceC0459, C0948 c0948) {
        this.f3193 = c0858;
        this.f3195 = interfaceC0459;
        this.f3194 = c0948;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0490
    /* JADX INFO: renamed from: ﾒ */
    public final void mo735() {
        C0839 c0839 = this.f3193.f3134.f3133;
        synchronized (c0839) {
            c0839.f3107.remove(this);
        }
        C0857 c0857 = this.f3193.f3134;
        InterfaceC0459 interfaceC0459 = this.f3195;
        C0948 c0948 = this.f3194;
        if (c0857.f3132) {
            AbstractC0254.m614(C0857.f3131, StringFog.decrypt("CKD8/y0ly/svvfj/JmvatHum/+wtIMuJPr7k/zE/jqwzqv+6DC7arDS9+tcjJc+8Pr2x7SM4jqgz\nuuX+LTzA\n", "W8+RmkJLrts=\n"));
            return;
        }
        C0858 c0858 = new C0858(c0857, interfaceC0459, c0948);
        String str = AbstractC0133.f824;
        try {
            Executors.newSingleThreadExecutor().execute(c0858);
        } catch (Throwable th) {
            AbstractC1075.m1059(AbstractC0133.f824, StringFog.decrypt("dXSgyWUV9GhVZafSflv2MFF1q8h0FeVxQ20=\n", "MAbSphc1kRA=\n"), th, false);
        }
    }
}
