package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import com.ironsource.adqualitysdk.sdk.IronSourceAdQuality;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ډ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0402 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0390 f1928;

    public C0402(C0390 c0390) {
        this.f1928 = c0390;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0390 c0390 = this.f1928;
        if (c0390.f1894) {
            C0396 c0396 = c0390.f1889.f1367;
            Context context = c0390.f1893;
            C0415 c0415 = new C0415(this);
            synchronized (c0396) {
                try {
                    if (c0396.f1918.get()) {
                        return;
                    }
                    C0537.f2228 = AbstractC0957.m958().mo966();
                    AbstractC0799.f2988 = AbstractC0957.m958().mo967();
                    if (c0396.f1917) {
                        AbstractC0344.m677(new C0449(c0415));
                    } else {
                        String strDecrypt = StringFog.decrypt("lC2SqqFiYbCsGoeU\n", "1UnD38AOCMQ=\n");
                        AbstractC0254.m624(strDecrypt, strDecrypt, StringFog.decrypt("VyNushSJW65XI26yFIlW6ghhLcxW0QTgHy4C+2jRF+8Tejq/\n", "eg5DnzmkdoM=\n") + IronSourceAdQuality.getSDKVersion() + StringFog.decrypt("YMiHeMSLJlxtyId4xIsm\n", "QOWqVemmC3E=\n"), true);
                        AbstractC0344.m677(new C0462(c0396, context));
                        C0453 c0453 = new C0453(c0396, c0415, context);
                        if (c0396.m699()) {
                            String str = AbstractC0928.f3326;
                            ArrayList arrayList = new ArrayList(Arrays.asList(new C0135(), new C0148(), new C0173()));
                            ArrayList arrayList2 = new ArrayList(AbstractC0928.f3325);
                            if (!arrayList.isEmpty()) {
                                AbstractC0344.m677(new C0427(c0396, (String) arrayList2.remove(0), context, (AbstractC0320) arrayList.remove(0), arrayList.isEmpty() ? c0453 : new C0442(c0396, context, arrayList, arrayList2, c0453)));
                            }
                        } else {
                            AbstractC0344.m677(new C0427(c0396, AbstractC0928.f3326, context, new C0140(), c0453));
                        }
                        c0396.f1917 = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
