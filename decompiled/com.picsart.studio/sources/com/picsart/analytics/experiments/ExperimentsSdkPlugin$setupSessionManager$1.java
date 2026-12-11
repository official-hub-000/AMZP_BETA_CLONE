package com.picsart.analytics.experiments;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ExperimentsSdkPlugin$setupSessionManager$1 extends FunctionReferenceImpl implements f {
    public ExperimentsSdkPlugin$setupSessionManager$1(Object obj) {
        super(3, obj, a.class, "notifySessionChanged", "notifySessionChanged(Ljava/lang/String;Ljava/lang/String;J)V", 0);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((String) obj, (String) obj2, ((Number) obj3).longValue());
        return w.a;
    }

    public final void invoke(String str, String str2, long j) {
        j.j(str2, "p1");
        Iterator it = ((a) this.receiver).b.iterator();
        while (it.hasNext()) {
            ((r) it.next()).a(str2);
        }
    }
}
