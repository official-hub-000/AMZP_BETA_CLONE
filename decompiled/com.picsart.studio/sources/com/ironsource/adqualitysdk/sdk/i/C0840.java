package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.content.Intent;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ί, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0840 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0839 f3110;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Context f3111;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Intent f3112;

    public C0840(C0839 c0839, Intent intent, Context context) {
        this.f3110 = c0839;
        this.f3112 = intent;
        this.f3111 = context;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        try {
            if (this.f3112.getAction().equals(StringFog.decrypt("IECSRWrqFakvS4IZZuwf6W9tuXlLxjLTCHi/Y1zcMs8AYLFy\n", "QS72NwWDcYc=\n"))) {
                String str = C0839.f3106;
                AbstractC0254.m621(str, StringFog.decrypt("JXgMJrZPpvkIchY/vF65sB10DCj5XqW4BXod\n", "ax14Udk9zdk=\n"));
                if (this.f3112.getBooleanExtra(StringFog.decrypt("0YhTxv7RU/nLjmbA5MY=\n", "v+cQqZC/Npo=\n"), false)) {
                    AbstractC0254.m621(str, StringFog.decrypt("tDdvCtkVtI+OMCoW2UawwJI0KhvTXKnKgytjDtVGvg==\n", "4F8KeLwyx68=\n"));
                    AbstractC0344.m677(new C0856(this));
                } else if (C0839.m910(this.f3110, this.f3111)) {
                    AbstractC0344.m677(new C0843(this));
                } else {
                    AbstractC0344.m677(new C0842(this));
                }
            }
        } catch (Exception e) {
            AbstractC1075.m1059(C0839.f3106, StringFog.decrypt("ggYorb3V7bTnGzSQqpbhs7ER\n", "x3Raws/1hNo=\n"), (Throwable) e, false);
        }
    }
}
