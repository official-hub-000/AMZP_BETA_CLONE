package com.clevertap.android.sdk;

import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.N9.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.g;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class CleverTapFactory$getCoreState$databaseManager$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CleverTapFactory$getCoreState$databaseManager$2(Object obj) {
        super(0, obj, l.class, "clearLastRequestTs", "clearLastRequestTs()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m380invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m380invoke() {
        l lVar = (l) this.receiver;
        Context context = lVar.a;
        String str = lVar.b.a;
        j.i(str, "getAccountId(...)");
        g.U(context, str, "comms_last_ts", 0);
    }
}
