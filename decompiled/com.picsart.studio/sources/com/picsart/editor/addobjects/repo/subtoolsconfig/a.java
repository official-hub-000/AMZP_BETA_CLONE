package com.picsart.editor.addobjects.repo.subtoolsconfig;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K30.f;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p326Py.c;
import myobfuscated.p581al0.q;
import myobfuscated.p732cz.n;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.workspaces.impl.a b;

    public a(b bVar, c cVar, com.picsart.workspaces.impl.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public static n c(String str) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        String property = System.getProperty("picsart.test.subToolsConfigOverrideFile." + str);
        if (property == null) {
            return null;
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.io.a.i0(new File(property), myobfuscated.p581al0.a.a));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        String str2 = (String) objM1420constructorimpl;
        if (str2 == null) {
            return null;
        }
        if (q.Y0(str2)) {
            str2 = null;
        }
        if (str2 == null) {
            return null;
        }
        try {
            objM1420constructorimpl2 = Result.m1420constructorimpl((n) new Gson().fromJson(str2, n.class));
        } catch (Throwable th2) {
            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
        }
        return (n) (Result.m1425isFailureimpl(objM1420constructorimpl2) ? null : objM1420constructorimpl2);
    }

    public final u a(String str) {
        return y.p(new SubToolsConfigRepoImpl$getSubToolsConfig$1(this, str, null));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1 subToolsConfigRepoImpl$getSubToolsConfigSuspend$1;
        n nVarC;
        if (continuationImpl instanceof SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1) {
            subToolsConfigRepoImpl$getSubToolsConfigSuspend$1 = (SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1) continuationImpl;
            int i = subToolsConfigRepoImpl$getSubToolsConfigSuspend$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subToolsConfigRepoImpl$getSubToolsConfigSuspend$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subToolsConfigRepoImpl$getSubToolsConfigSuspend$1 = new SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1(this, continuationImpl);
            }
        } else {
            subToolsConfigRepoImpl$getSubToolsConfigSuspend$1 = new SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1(this, continuationImpl);
        }
        SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1 subToolsConfigRepoImpl$getSubToolsConfigSuspend$2 = subToolsConfigRepoImpl$getSubToolsConfigSuspend$1;
        Object objL = subToolsConfigRepoImpl$getSubToolsConfigSuspend$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subToolsConfigRepoImpl$getSubToolsConfigSuspend$2.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            nVarC = c(str);
            if (nVarC == null) {
                n nVar = new n(0);
                j.j(str, "settingsKey");
                String str2 = (String) f.i().get(str);
                if (str2 == null) {
                    str2 = "";
                }
                subToolsConfigRepoImpl$getSubToolsConfigSuspend$2.L$0 = null;
                subToolsConfigRepoImpl$getSubToolsConfigSuspend$2.label = 1;
                objL = ((com.picsart.settings.impl.a) this.a).l(str, n.class, nVar, str2, subToolsConfigRepoImpl$getSubToolsConfigSuspend$2);
                if (objL == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return (myobfuscated.Ny.q) myobfuscated.p326Py.b.g.b(nVarC);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objL);
        nVarC = (n) objL;
        return (myobfuscated.Ny.q) myobfuscated.p326Py.b.g.b(nVarC);
    }
}
