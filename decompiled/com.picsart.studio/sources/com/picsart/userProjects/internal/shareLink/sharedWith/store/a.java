package com.picsart.userProjects.internal.shareLink.sharedWith.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.w1;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p581al0.q;
import myobfuscated.p850ef0.c;
import myobfuscated.p850ef0.e;
import myobfuscated.p850ef0.f;
import myobfuscated.p850ef0.g;
import myobfuscated.p850ef0.h;
import myobfuscated.p850ef0.i;
import myobfuscated.p850ef0.l;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final String d;
    public final myobfuscated.Ne0.a e;
    public final myobfuscated.p1410me0.a f;

    public a(String str, myobfuscated.Ne0.a aVar, myobfuscated.p1410me0.a aVar2) {
        j.j(str, "fileUid");
        this.d = str;
        this.e = aVar;
        this.f = aVar2;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        h hVar = (h) obj;
        boolean zE = j.e(hVar, g.a);
        w wVar = w.a;
        if (zE) {
            Object objK = k(c3874b, (ContinuationImpl) bVar);
            return objK == CoroutineSingletons.COROUTINE_SUSPENDED ? objK : wVar;
        }
        boolean zE2 = j.e(hVar, e.a);
        myobfuscated.p1410me0.a aVar = this.f;
        if (zE2) {
            String value = SourceParam.CLOSE.getValue();
            j.i(value, "getValue(...)");
            myobfuscated.p1300l8.a.N(aVar, value, null, null, 14);
            i(i.a);
            return wVar;
        }
        if (!j.e(hVar, f.a)) {
            throw new NoWhenBranchMatchedException();
        }
        String value2 = SourceParam.CLOSE.getValue();
        j.i(value2, "getValue(...)");
        myobfuscated.p1300l8.a.N(aVar, value2, null, null, 14);
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final Object c(myobfuscated.p850ef0.a aVar, myobfuscated.Qk0.a aVar2, ContinuationImpl continuationImpl) {
        SharedWithExecutor$executeAction$1 sharedWithExecutor$executeAction$1;
        if (continuationImpl instanceof SharedWithExecutor$executeAction$1) {
            sharedWithExecutor$executeAction$1 = (SharedWithExecutor$executeAction$1) continuationImpl;
            int i = sharedWithExecutor$executeAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sharedWithExecutor$executeAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sharedWithExecutor$executeAction$1 = new SharedWithExecutor$executeAction$1(this, continuationImpl);
            }
        } else {
            sharedWithExecutor$executeAction$1 = new SharedWithExecutor$executeAction$1(this, continuationImpl);
        }
        Object objE = sharedWithExecutor$executeAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sharedWithExecutor$executeAction$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (!j.e(aVar, myobfuscated.p850ef0.a.a)) {
                throw new NoWhenBranchMatchedException();
            }
            l lVar = (l) aVar2.invoke();
            String actionName = OptionType.SHARED_WITH.getActionName();
            ShareWithArguments.AnalyticsParams analyticsParams = lVar.c;
            this.f.a(actionName, analyticsParams.a, analyticsParams.b, analyticsParams.c, analyticsParams.d, lVar.a, analyticsParams.f);
            List listO = myobfuscated.Ck0.l.O(InvitationState.ACCEPTED.getState());
            sharedWithExecutor$executeAction$1.L$0 = null;
            sharedWithExecutor$executeAction$1.L$1 = null;
            sharedWithExecutor$executeAction$1.label = 1;
            objE = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) this.e).e(false, this.d, listO, sharedWithExecutor$executeAction$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        a(new c((AbstractC5493f) objE));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        SharedWithExecutor$loadMoreInvitations$1 sharedWithExecutor$loadMoreInvitations$1;
        String str;
        if (continuationImpl instanceof SharedWithExecutor$loadMoreInvitations$1) {
            sharedWithExecutor$loadMoreInvitations$1 = (SharedWithExecutor$loadMoreInvitations$1) continuationImpl;
            int i = sharedWithExecutor$loadMoreInvitations$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sharedWithExecutor$loadMoreInvitations$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sharedWithExecutor$loadMoreInvitations$1 = new SharedWithExecutor$loadMoreInvitations$1(this, continuationImpl);
            }
        } else {
            sharedWithExecutor$loadMoreInvitations$1 = new SharedWithExecutor$loadMoreInvitations$1(this, continuationImpl);
        }
        Object objF = sharedWithExecutor$loadMoreInvitations$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sharedWithExecutor$loadMoreInvitations$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objF);
            AbstractC5493f abstractC5493f = ((l) aVar.invoke()).b;
            w1 w1Var = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
            if (w1Var != null) {
                Object obj2 = w1Var.d;
                if (obj2 == null) {
                    obj2 = null;
                }
                str = (String) obj2;
            } else {
                str = null;
            }
            if (str != null && !q.Y0(str)) {
                a(new myobfuscated.p850ef0.b());
                sharedWithExecutor$loadMoreInvitations$1.L$0 = aVar;
                sharedWithExecutor$loadMoreInvitations$1.L$1 = null;
                sharedWithExecutor$loadMoreInvitations$1.label = 1;
                objF = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) this.e).f(str, sharedWithExecutor$loadMoreInvitations$1);
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.Qk0.a) sharedWithExecutor$loadMoreInvitations$1.L$0;
        kotlin.b.b(objF);
        AbstractC5493f abstractC5493f2 = (AbstractC5493f) objF;
        Collection collection = (List) ((l) aVar.invoke()).b.a();
        if (collection == null) {
            collection = EmptyList.INSTANCE;
        }
        Collection collection2 = collection;
        Iterable iterable = (List) abstractC5493f2.a();
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        w1 w1Var2 = new w1(u.g1(iterable, collection2));
        w1 w1Var3 = abstractC5493f2 instanceof w1 ? (w1) abstractC5493f2 : null;
        if (w1Var3 != null) {
            Object obj3 = w1Var3.d;
            obj = (String) (obj3 != null ? obj3 : null);
        }
        w1Var2.d = obj;
        a(new c(w1Var2));
        return w.a;
    }
}
