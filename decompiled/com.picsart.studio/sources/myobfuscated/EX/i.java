package myobfuscated.EX;

import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class i implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((DialogInterfaceC4864i) this.b).dismiss();
                return w.a;
            default:
                C4255l c4255l = (C4255l) this.b;
                w wVar = w.a;
                c4255l.resumeWith(Result.m1420constructorimpl(wVar));
                return wVar;
        }
    }
}
