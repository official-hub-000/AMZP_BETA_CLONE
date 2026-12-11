package com.picsart.comments.impl.content;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.comments.impl.data.ApiException;
import com.picsart.comments.impl.data.RestrictionException;
import com.picsart.comments.impl.data.UnknownException;
import com.picsart.profile.dialogs.imagereport.p;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.OU.m;
import myobfuscated.p1004gu.AbstractC4382d;
import myobfuscated.p1004gu.AbstractC4400w;
import myobfuscated.p1004gu.C;
import myobfuscated.p1004gu.C4380b;
import myobfuscated.p1004gu.C4381c;
import myobfuscated.p1004gu.C4384f;
import myobfuscated.p1004gu.C4402y;
import myobfuscated.p1004gu.D;
import myobfuscated.p1004gu.E;
import myobfuscated.p1004gu.I;
import myobfuscated.p1004gu.L;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.r;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends com.picsart.mvi.coroutines.a {
    public final String d;
    public final String e;
    public final myobfuscated.p1138iu.i f;
    public final boolean g;
    public final String h;
    public final myobfuscated.p2339zb0.c i;
    public final ImageUrlBuildUseCase j;
    public final AbstractC4266x k;
    public final p l;
    public final m m;

    public a(Context context, String str, String str2, myobfuscated.p1138iu.i iVar, boolean z, String str3, myobfuscated.p2339zb0.c cVar, ImageUrlBuildUseCase imageUrlBuildUseCase, AbstractC4266x abstractC4266x, p pVar, m mVar) {
        myobfuscated.Rk0.j.j(str, "itemId");
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.d = str;
        this.e = str2;
        this.f = iVar;
        this.g = z;
        this.h = str3;
        this.i = cVar;
        this.j = imageUrlBuildUseCase;
        this.k = abstractC4266x;
        this.l = pVar;
        this.m = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static Object l(a aVar, AbstractC4382d abstractC4382d, ContinuationImpl continuationImpl) throws Throwable {
        AbstractCommentsStore$AbstractExecutor$executeAction$1 abstractCommentsStore$AbstractExecutor$executeAction$1;
        Object objM1420constructorimpl;
        Object obj;
        a aVar2;
        Object obj2;
        myobfuscated.p1138iu.j jVar;
        a aVar3;
        Throwable thM1423exceptionOrNullimpl;
        a aVar4 = aVar;
        if (continuationImpl instanceof AbstractCommentsStore$AbstractExecutor$executeAction$1) {
            abstractCommentsStore$AbstractExecutor$executeAction$1 = (AbstractCommentsStore$AbstractExecutor$executeAction$1) continuationImpl;
            int i = abstractCommentsStore$AbstractExecutor$executeAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                abstractCommentsStore$AbstractExecutor$executeAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                abstractCommentsStore$AbstractExecutor$executeAction$1 = new AbstractCommentsStore$AbstractExecutor$executeAction$1(aVar4, continuationImpl);
            }
        } else {
            abstractCommentsStore$AbstractExecutor$executeAction$1 = new AbstractCommentsStore$AbstractExecutor$executeAction$1(aVar4, continuationImpl);
        }
        Object objI = abstractCommentsStore$AbstractExecutor$executeAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = abstractCommentsStore$AbstractExecutor$executeAction$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objI);
                if (abstractC4382d instanceof C4380b) {
                    aVar4.a(new C4384f(new myobfuscated.p659bu.c(null)));
                    C4380b c4380b = (C4380b) abstractC4382d;
                    r rVar = new r(c4380b.a, null, null, 60, c4380b.b, null, aVar4.h, 38);
                    myobfuscated.p1138iu.i iVar = aVar4.f;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.L$0 = aVar4;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.L$1 = null;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.L$2 = null;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.L$3 = null;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.L$4 = null;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.I$0 = 0;
                    abstractCommentsStore$AbstractExecutor$executeAction$1.label = 1;
                    objI = iVar.i(rVar, abstractCommentsStore$AbstractExecutor$executeAction$1);
                    if (objI == coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (!myobfuscated.Rk0.j.e(abstractC4382d, C4381c.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                return w.a;
            }
            if (i2 == 1) {
                aVar4 = (a) abstractCommentsStore$AbstractExecutor$executeAction$1.L$0;
                kotlin.b.b(objI);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (a) abstractCommentsStore$AbstractExecutor$executeAction$1.L$6;
                jVar = (myobfuscated.p1138iu.j) abstractCommentsStore$AbstractExecutor$executeAction$1.L$5;
                obj2 = abstractCommentsStore$AbstractExecutor$executeAction$1.L$4;
                aVar3 = (a) abstractCommentsStore$AbstractExecutor$executeAction$1.L$0;
                kotlin.b.b(objI);
            }
            aVar2.a(new C4384f(new myobfuscated.p659bu.d(objI), jVar.b.a));
            aVar2 = aVar3;
            obj = obj2;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
            if (thM1423exceptionOrNullimpl != null) {
                aVar2.a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
            }
            Result.m1419boximpl(obj);
            return w.a;
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p1138iu.j) objI);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        a aVar5 = aVar4;
        obj = objM1420constructorimpl;
        aVar2 = aVar5;
        if (Result.m1426isSuccessimpl(obj)) {
            myobfuscated.p1138iu.j jVar2 = (myobfuscated.p1138iu.j) obj;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$0 = aVar2;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$1 = null;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$2 = null;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$3 = null;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$4 = obj;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$5 = jVar2;
            abstractCommentsStore$AbstractExecutor$executeAction$1.L$6 = aVar2;
            abstractCommentsStore$AbstractExecutor$executeAction$1.I$0 = 0;
            abstractCommentsStore$AbstractExecutor$executeAction$1.label = 2;
            Object objR = aVar2.r(jVar2, abstractCommentsStore$AbstractExecutor$executeAction$1);
            if (objR != coroutineSingletons) {
                obj2 = obj;
                jVar = jVar2;
                objI = objR;
                aVar3 = aVar2;
                aVar2.a(new C4384f(new myobfuscated.p659bu.d(objI), jVar.b.a));
                aVar2 = aVar3;
                obj = obj2;
            }
            return coroutineSingletons;
        }
        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
        if (thM1423exceptionOrNullimpl != null) {
            aVar2.a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
        }
        Result.m1419boximpl(obj);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:209:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:236:0x054f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:244:0x058b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:65:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:79:0x021e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0232  */
    /* JADX WARN: Code duplicated, block: B:83:0x023a  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x054d, code lost:
    
        if (r2 == r7) goto L236;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object n(com.picsart.comments.impl.content.a r17, myobfuscated.p1004gu.AbstractC4400w r18, myobfuscated.Qk0.a r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.content.a.n(com.picsart.comments.impl.content.a, myobfuscated.gu.w, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d7, code lost:
    
        if (r0 == r4) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(myobfuscated.p1138iu.C4543c r23, java.lang.String r24, myobfuscated.p294Oi.j r25, myobfuscated.Qk0.a r26, kotlin.coroutines.jvm.internal.ContinuationImpl r27) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.content.a.j(myobfuscated.iu.c, java.lang.String, myobfuscated.Oi.j, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public Object c(AbstractC4382d abstractC4382d, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return l(this, abstractC4382d, continuationImpl);
    }

    @Override // com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public Object d(AbstractC4400w abstractC4400w, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return n(this, abstractC4400w, aVar, continuationImpl);
    }

    public final void o(C4543c c4543c, myobfuscated.Qk0.a aVar, String str) {
        int i;
        C4402y c4402y = new C4402y(c4543c, ((L) aVar.invoke()).e, AbstractCommentsStore$CommentAction.EDIT, str == null ? "ok" : str);
        String str2 = c4543c.a;
        i(c4402y);
        Collection collection = (List) ((L) aVar.invoke()).a.a();
        if (collection == null) {
            collection = EmptyList.INSTANCE;
        }
        ArrayList arrayListJ1 = u.J1(collection);
        Iterator it = arrayListJ1.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (myobfuscated.Rk0.j.e(((C4543c) it.next()).a, str2)) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 > -1) {
            arrayListJ1.set(i3, C4543c.a((C4543c) arrayListJ1.get(i3), c4543c.b, null, c4543c.f, null, 0, 989));
        } else {
            Iterator it2 = arrayListJ1.iterator();
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i4 = -1;
                    break;
                } else if (myobfuscated.Rk0.j.e(((C4543c) it2.next()).a, c4543c.e)) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 == -1) {
                return;
            }
            Iterator it3 = ((C4543c) arrayListJ1.get(i4)).g.iterator();
            while (it3.hasNext()) {
                if (myobfuscated.Rk0.j.e(((C4543c) it3.next()).a, str2)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            ArrayList arrayListJ2 = u.J1(((C4543c) arrayListJ1.get(i4)).g);
            arrayListJ2.set(i, c4543c);
            arrayListJ1.set(i4, C4543c.a((C4543c) arrayListJ1.get(i4), null, null, false, arrayListJ2, 0, 959));
        }
        a(new C4384f(new myobfuscated.p659bu.d(arrayListJ1), ((L) aVar.invoke()).b));
    }

    public final void p(Throwable th) {
        h0 h0VarErrorBody;
        if (th instanceof RestrictionException) {
            RestrictionException restrictionException = (RestrictionException) th;
            i(new E(restrictionException.getComment(), restrictionException.getRestriction()));
            return;
        }
        if (th instanceof IOException) {
            i(new I(new myobfuscated.p1579ou.d(R.string.no_internet_check_connection, new Object[0])));
            return;
        }
        if (!(th instanceof HttpException)) {
            if (th instanceof UnknownException) {
                UnknownException unknownException = (UnknownException) th;
                if (unknownException.getMessage().length() > 0) {
                    i(new I(new myobfuscated.p1579ou.c(unknownException.getMessage())));
                    return;
                }
                return;
            }
            if (th instanceof ApiException) {
                ApiException apiException = (ApiException) th;
                if (apiException.getReason().length() == 0) {
                    return;
                }
                if (myobfuscated.Rk0.j.e(apiException.getReason(), "invalid_text")) {
                    i(new I(new myobfuscated.p1579ou.d(R.string.explore_post_violates_guidlines, new Object[0])));
                    return;
                } else {
                    i(new D(apiException.getReason(), apiException.getMessage()));
                    return;
                }
            }
            return;
        }
        Response<?> response = ((HttpException) th).response();
        String strString = (response == null || (h0VarErrorBody = response.errorBody()) == null) ? null : h0VarErrorBody.string();
        if (strString == null) {
            return;
        }
        try {
            myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) new Gson().fromJson(strString, myobfuscated.p294Oi.j.class);
            String strM = jVar.s("message").m();
            if (strM != null && strM.length() != 0) {
                String strM2 = jVar.s("reason").m();
                if (strM2 == null) {
                    strM2 = "";
                }
                if ("not_joined".equals(strM2)) {
                    i(C.a);
                } else {
                    i(new D(strM2, strM));
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(ContinuationImpl continuationImpl) {
        AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1 abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;
        if (continuationImpl instanceof AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1) {
            abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1 = (AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1) continuationImpl;
            int i = abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1 = new AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1(this, continuationImpl);
            }
        } else {
            abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1 = new AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1(this, continuationImpl);
        }
        Object objA = abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1.label = 1;
            objA = this.l.a(abstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(((myobfuscated.BJ.a) objA).getIsEnabledForComments());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(myobfuscated.p1138iu.j jVar, ContinuationImpl continuationImpl) throws Throwable {
        AbstractCommentsStore$AbstractExecutor$mapResponse$1 abstractCommentsStore$AbstractExecutor$mapResponse$1;
        if (continuationImpl instanceof AbstractCommentsStore$AbstractExecutor$mapResponse$1) {
            abstractCommentsStore$AbstractExecutor$mapResponse$1 = (AbstractCommentsStore$AbstractExecutor$mapResponse$1) continuationImpl;
            int i = abstractCommentsStore$AbstractExecutor$mapResponse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                abstractCommentsStore$AbstractExecutor$mapResponse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                abstractCommentsStore$AbstractExecutor$mapResponse$1 = new AbstractCommentsStore$AbstractExecutor$mapResponse$1(this, continuationImpl);
            }
        } else {
            abstractCommentsStore$AbstractExecutor$mapResponse$1 = new AbstractCommentsStore$AbstractExecutor$mapResponse$1(this, continuationImpl);
        }
        Object objW = abstractCommentsStore$AbstractExecutor$mapResponse$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = abstractCommentsStore$AbstractExecutor$mapResponse$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            AbstractCommentsStore$AbstractExecutor$mapResponse$2 abstractCommentsStore$AbstractExecutor$mapResponse$2 = new AbstractCommentsStore$AbstractExecutor$mapResponse$2(jVar, this, null);
            abstractCommentsStore$AbstractExecutor$mapResponse$1.L$0 = null;
            abstractCommentsStore$AbstractExecutor$mapResponse$1.label = 1;
            objW = AbstractC4256m.W(this.k, abstractCommentsStore$AbstractExecutor$mapResponse$2, abstractCommentsStore$AbstractExecutor$mapResponse$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        List list = (List) objW;
        return list == null ? EmptyList.INSTANCE : list;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0145, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r26.k, r6, r4) == r5) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v3, types: [myobfuscated.iu.c] */
    /* JADX WARN: Type inference failed for: r3v15, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(myobfuscated.p1138iu.C4543c r27, myobfuscated.Qk0.a r28, kotlin.coroutines.jvm.internal.ContinuationImpl r29) {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.content.a.s(myobfuscated.iu.c, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public abstract Object t(String str, myobfuscated.p294Oi.j jVar, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b bVar);
}
