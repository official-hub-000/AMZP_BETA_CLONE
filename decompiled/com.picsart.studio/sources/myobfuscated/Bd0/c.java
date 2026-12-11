package myobfuscated.Bd0;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Result;
import myobfuscated.Bb0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.Qk0.a {
    public final /* synthetic */ C4255l a;
    public final /* synthetic */ com.picsart.userProjects.internal.files.popups.a b;
    public final /* synthetic */ myobfuscated.Mb0.b c;

    public c(C4255l c4255l, com.picsart.userProjects.internal.files.popups.a aVar, myobfuscated.Mb0.b bVar) {
        this.a = c4255l;
        this.b = aVar;
        this.c = bVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        this.a.resumeWith(Result.m1420constructorimpl(myobfuscated.Xb0.e.a));
        f fVar = this.b.b;
        String value = SourceParam.CLOSE.getValue();
        j.i(value, "getValue(...)");
        myobfuscated.Mb0.b bVar = this.c;
        ((myobfuscated.p1761rc0.a) fVar).c(value, "save_project_delete", bVar.c, bVar.e, false);
        return w.a;
    }
}
