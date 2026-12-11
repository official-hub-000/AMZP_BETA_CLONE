package com.picsart.jedi.portal.cache;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p830eL.C;
import myobfuscated.uL.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final AbstractC5304b b;
    public final com.picsart.jedi.portal.mapper.a c;
    public final AbstractC4266x d;

    public a(c cVar, AbstractC5304b abstractC5304b, com.picsart.jedi.portal.mapper.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC5304b, "json");
        j.j(abstractC4266x, "dispatcher");
        this.a = cVar;
        this.b = abstractC5304b;
        this.c = aVar;
        this.d = abstractC4266x;
    }

    public static final C a(a aVar, File file) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        aVar.getClass();
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.io.a.i0(new File(file, "__jedi_miniapp_dto.json"), myobfuscated.p581al0.a.a));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        String str = (String) objM1420constructorimpl;
        if (str == null) {
            return null;
        }
        if (q.Y0(str)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            AbstractC5304b abstractC5304b = aVar.b;
            abstractC5304b.getClass();
            objM1420constructorimpl2 = Result.m1420constructorimpl((C) abstractC5304b.b(C.Companion.serializer(), str));
        } catch (Throwable th2) {
            objM1420constructorimpl2 = Result.m1420constructorimpl(b.a(th2));
        }
        return (C) (Result.m1425isFailureimpl(objM1420constructorimpl2) ? null : objM1420constructorimpl2);
    }

    public static final long b(a aVar, File file) {
        aVar.getClass();
        return new File(file, "__jedi_runtime_install_complete").lastModified();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, C c, ContinuationImpl continuationImpl) {
        InstalledMiniAppDtoStoreImpl$mapOrNull$1 installedMiniAppDtoStoreImpl$mapOrNull$1;
        aVar.getClass();
        if (continuationImpl instanceof InstalledMiniAppDtoStoreImpl$mapOrNull$1) {
            installedMiniAppDtoStoreImpl$mapOrNull$1 = (InstalledMiniAppDtoStoreImpl$mapOrNull$1) continuationImpl;
            int i = installedMiniAppDtoStoreImpl$mapOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                installedMiniAppDtoStoreImpl$mapOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                installedMiniAppDtoStoreImpl$mapOrNull$1 = new InstalledMiniAppDtoStoreImpl$mapOrNull$1(aVar, continuationImpl);
            }
        } else {
            installedMiniAppDtoStoreImpl$mapOrNull$1 = new InstalledMiniAppDtoStoreImpl$mapOrNull$1(aVar, continuationImpl);
        }
        Object objA = installedMiniAppDtoStoreImpl$mapOrNull$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = installedMiniAppDtoStoreImpl$mapOrNull$1.label;
        try {
            if (i2 == 0) {
                b.b(objA);
                com.picsart.jedi.portal.mapper.a aVar2 = aVar.c;
                installedMiniAppDtoStoreImpl$mapOrNull$1.L$0 = null;
                installedMiniAppDtoStoreImpl$mapOrNull$1.label = 1;
                objA = aVar2.a(c, installedMiniAppDtoStoreImpl$mapOrNull$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objA);
            }
            return (MiniAppEntity) objA;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.d, new InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2(this, null), bVar);
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.d, new InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2(str, this, null), bVar);
    }

    public final Object f(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.d, new InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2(this, str, null), bVar);
    }

    public final Object g(MiniAppEntity miniAppEntity, String str, ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(this.d, new InstalledMiniAppDtoStoreImpl$persistInstalledDto$2(miniAppEntity, this, str, null), continuationImpl);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
