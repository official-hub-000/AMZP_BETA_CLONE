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
final /* synthetic */ class CleverTapFactory$getCoreState$databaseManager$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CleverTapFactory$getCoreState$databaseManager$1(Object obj) {
        super(0, obj, l.class, "clearFirstRequestTs", "clearFirstRequestTs()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m379invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m379invoke() {
        l lVar = (l) this.receiver;
        Context context = lVar.a;
        String str = lVar.b.a;
        j.i(str, "getAccountId(...)");
        g.U(context, str, "comms_first_ts", 0);
    }
}
