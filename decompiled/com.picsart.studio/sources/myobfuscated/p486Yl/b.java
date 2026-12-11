package myobfuscated.p486Yl;

import com.picsart.localnotification.NotifierActions;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1471nS.c;
import myobfuscated.p628bT.a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final a a;
    public final myobfuscated.p1471nS.b b;

    public b(a aVar, myobfuscated.p1471nS.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = bVar;
    }

    public static final Object a(b bVar, e eVar, A a, SuspendLambda suspendLambda) {
        Object objCollect = AbstractC2948h.I(((c) bVar.b).c(NotifierActions.ACTION_FIRST_ACTIVITY_CREATED), 1).collect(new com.picsart.appstart.manager.b(eVar, a, bVar), suspendLambda);
        return objCollect == AbstractC3235h.o() ? objCollect : w.a;
    }
}
