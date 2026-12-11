package myobfuscated.RA;

import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p475Xz.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final /* synthetic */ int a;
    public final b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    public File a(String str) {
        switch (this.a) {
            case 0:
                j.j(str, "projectUUID");
                com.picsart.editor.data.repo.history.a aVar = (com.picsart.editor.data.repo.history.a) this.b;
                aVar.getClass();
                return aVar.a.d(str);
            case 1:
                j.j(str, "projectUUID");
                com.picsart.editor.data.repo.history.a aVar2 = (com.picsart.editor.data.repo.history.a) this.b;
                aVar2.getClass();
                return aVar2.a.m(str);
            default:
                j.j(str, "projectUUID");
                com.picsart.editor.data.repo.history.a aVar3 = (com.picsart.editor.data.repo.history.a) this.b;
                aVar3.getClass();
                return aVar3.a.e(str);
        }
    }

    public Object b(String str, ContinuationImpl continuationImpl) {
        return ((com.picsart.editor.data.repo.history.a) this.b).r(str, continuationImpl);
    }

    public Object c(String str, SuspendLambda suspendLambda) throws Throwable {
        switch (this.a) {
            case 9:
                com.picsart.editor.data.repo.history.a aVar = (com.picsart.editor.data.repo.history.a) this.b;
                myobfuscated.p1213k0.j.y("restore: projectUUID = ", str, "EditorHistoryRepoImpl");
                Object objU = aVar.u(str, "original", suspendLambda);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                w wVar = w.a;
                if (objU != coroutineSingletons) {
                    objU = wVar;
                }
                return objU == coroutineSingletons ? objU : wVar;
            default:
                com.picsart.editor.data.repo.history.a aVar2 = (com.picsart.editor.data.repo.history.a) this.b;
                myobfuscated.KL.a.a("EditorHistoryRepoImpl", "save: projectUUID = " + str);
                Object objD = aVar2.d(str, l.D(), suspendLambda);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                w wVar2 = w.a;
                if (objD != coroutineSingletons2) {
                    objD = wVar2;
                }
                return objD == coroutineSingletons2 ? objD : wVar2;
        }
    }

    public Object d(String str, myobfuscated.Gk0.b bVar) {
        com.picsart.editor.data.repo.history.a aVar = (com.picsart.editor.data.repo.history.a) this.b;
        myobfuscated.KL.a.a("EditorHistoryRepoImpl", "load: projectUUID = " + str);
        myobfuscated.CW.a.a("load project=" + str, null);
        return aVar.p(str, (ContinuationImpl) bVar);
    }
}
