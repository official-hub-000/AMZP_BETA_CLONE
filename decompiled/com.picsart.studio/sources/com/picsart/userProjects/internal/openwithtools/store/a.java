package com.picsart.userProjects.internal.openwithtools.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1125ie0.c;
import myobfuscated.p1125ie0.d;
import myobfuscated.p1125ie0.f;
import myobfuscated.p1125ie0.h;
import myobfuscated.p2038vR.w1;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final myobfuscated.p1057he0.a d;
    public final myobfuscated.p1410me0.a e;

    public a(myobfuscated.p1057he0.a aVar, myobfuscated.p1410me0.a aVar2) {
        this.d = aVar;
        this.e = aVar2;
    }

    public static String j(OpenWithToolsArguments.ActionType actionType) {
        int i = f.a[actionType.ordinal()];
        if (i == 1) {
            return OptionType.EXPORT_TO.getActionName();
        }
        if (i == 2) {
            return OptionType.OPEN_WITH.getActionName();
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, b bVar) {
        if (!j.e((myobfuscated.p1125ie0.a) obj, myobfuscated.p1125ie0.a.a)) {
            throw new NoWhenBranchMatchedException();
        }
        h hVar = (h) c3874b.invoke();
        String strJ = j(hVar.a);
        AnalyticParams analyticParams = hVar.f;
        myobfuscated.p1300l8.a.M(this.e, strJ, analyticParams.b, analyticParams.a, analyticParams.d, hVar.b, null, 80);
        Object objK = k(c3874b, (ContinuationImpl) bVar);
        return objK == CoroutineSingletons.COROUTINE_SUSPENDED ? objK : w.a;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        c cVar = (c) obj;
        if (cVar == null) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.fe0.a aVar = cVar.a;
        myobfuscated.p1300l8.a.N(this.e, aVar.a, j(((h) c3874b.invoke()).a), null, 12);
        i(new d(aVar));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object k(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        OpenWithToolsExecutor$loadTools$1 openWithToolsExecutor$loadTools$1;
        if (continuationImpl instanceof OpenWithToolsExecutor$loadTools$1) {
            openWithToolsExecutor$loadTools$1 = (OpenWithToolsExecutor$loadTools$1) continuationImpl;
            int i = openWithToolsExecutor$loadTools$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                openWithToolsExecutor$loadTools$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                openWithToolsExecutor$loadTools$1 = new OpenWithToolsExecutor$loadTools$1(this, continuationImpl);
            }
        } else {
            openWithToolsExecutor$loadTools$1 = new OpenWithToolsExecutor$loadTools$1(this, continuationImpl);
        }
        OpenWithToolsExecutor$loadTools$1 openWithToolsExecutor$loadTools$2 = openWithToolsExecutor$loadTools$1;
        Object objB = openWithToolsExecutor$loadTools$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = openWithToolsExecutor$loadTools$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            h hVar = (h) aVar.invoke();
            Type type = hVar.c;
            String str = hVar.d;
            String str2 = hVar.e;
            OpenWithToolsArguments.ActionType actionType = hVar.a;
            openWithToolsExecutor$loadTools$2.L$0 = null;
            openWithToolsExecutor$loadTools$2.L$1 = null;
            openWithToolsExecutor$loadTools$2.label = 1;
            objB = ((com.picsart.userProjects.internal.openwithtools.manager.a) this.d).b(type, str, str2, actionType, openWithToolsExecutor$loadTools$2);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            a(new myobfuscated.p1125ie0.b(new w1(((myobfuscated.MM.b) cVar).a)));
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }
}
