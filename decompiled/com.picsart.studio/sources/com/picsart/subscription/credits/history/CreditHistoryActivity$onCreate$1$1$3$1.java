package com.picsart.subscription.credits.history;

import com.picsart.subscription.credits.history.ui.b;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CreditHistoryActivity$onCreate$1$1$3$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CreditHistoryActivity$onCreate$1$1$3$1(Object obj) {
        super(0, obj, b.class, "retry", "retry()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1228invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1228invoke() {
        b bVar = (b) this.receiver;
        if (!bVar.i) {
            bVar.q4(null);
            return;
        }
        String str = bVar.h;
        if (str == null) {
            return;
        }
        bVar.q4(str);
    }
}
