package myobfuscated.p170Hu;

import com.picsart.create.selection.factory.o;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.MM.a;
import myobfuscated.MM.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4255l b;

    public /* synthetic */ d(C4255l c4255l, int i) {
        this.a = i;
        this.b = c4255l;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
                j.j(cVar, "actionResult");
                boolean z = cVar instanceof b;
                C4255l c4255l = this.b;
                if (z) {
                    C3494g c3494g = (C3494g) u.Q0((List) ((b) cVar).a);
                    if (c3494g != null) {
                        if (c4255l.isActive()) {
                            c4255l.resumeWith(Result.m1420constructorimpl(c3494g));
                        }
                    } else if (c4255l.isActive()) {
                        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new IllegalStateException("Face not found"))));
                    }
                } else {
                    if (!(cVar instanceof a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (c4255l.isActive()) {
                        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(((a) cVar).a)));
                    }
                }
                return w.a;
            case 1:
                String str = o.s;
                j.i(str, "access$getTAG$cp(...)");
                myobfuscated.KL.a.a(str, "failed to download image");
                C4255l c4255l2 = this.b;
                if (c4255l2.isActive()) {
                    c4255l2.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new Exception("Failed to download image"))));
                }
                return w.a;
            default:
                myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
                j.j(cVar2, "it");
                C4255l c4255l3 = this.b;
                if (c4255l3.isActive()) {
                    c4255l3.resumeWith(Result.m1420constructorimpl(cVar2));
                }
                return w.a;
        }
    }
}
