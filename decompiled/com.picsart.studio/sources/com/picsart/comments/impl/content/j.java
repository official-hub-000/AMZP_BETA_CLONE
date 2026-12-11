package com.picsart.comments.impl.content;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.comments.impl.data.RestrictionException;
import com.picsart.profile.dialogs.imagereport.p;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Result;
import kotlin.Triple;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.OU.m;
import myobfuscated.p1004gu.AbstractC4382d;
import myobfuscated.p1004gu.AbstractC4400w;
import myobfuscated.p1004gu.C4381c;
import myobfuscated.p1004gu.C4384f;
import myobfuscated.p1004gu.C4385g;
import myobfuscated.p1004gu.C4387i;
import myobfuscated.p1004gu.C4392n;
import myobfuscated.p1004gu.C4393o;
import myobfuscated.p1004gu.C4394p;
import myobfuscated.p1004gu.C4401x;
import myobfuscated.p1004gu.C4402y;
import myobfuscated.p1004gu.L;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.q;
import myobfuscated.p1138iu.r;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends a {
    public final String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context, String str, String str2, String str3, com.picsart.comments.impl.data.c cVar, String str4, myobfuscated.p2339zb0.c cVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, boolean z, AbstractC4266x abstractC4266x, p pVar, m mVar) {
        super(context, str, str3, cVar, z, str4, cVar2, imageUrlBuildUseCase, abstractC4266x, pVar, mVar);
        myobfuscated.Rk0.j.j(str, "itemId");
        myobfuscated.Rk0.j.j(str2, "commentId");
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.n = str2;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0131  */
    /* JADX WARN: Code duplicated, block: B:45:0x0133  */
    /* JADX WARN: Code duplicated, block: B:51:0x0151  */
    /* JADX WARN: Code duplicated, block: B:53:0x016c  */
    /* JADX WARN: Code duplicated, block: B:56:0x018b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0192  */
    /* JADX WARN: Code duplicated, block: B:59:0x0195  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x01c6 A[PHI: r0
      0x01c6: PHI (r0v7 java.lang.Object) = (r0v4 java.lang.Object), (r0v15 java.lang.Object) binds: [B:50:0x014f, B:62:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.picsart.comments.impl.content.a, com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: k */
    public final Object c(AbstractC4382d abstractC4382d, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RepliesStore$RepliesExecutor$executeAction$1 repliesStore$RepliesExecutor$executeAction$1;
        Object objM1420constructorimpl;
        Triple triple;
        C4543c c4543c;
        Object obj;
        j jVar;
        C4543c c4543cA;
        int i;
        Throwable thM1423exceptionOrNullimpl;
        boolean z;
        j jVar2;
        int i2;
        r rVar;
        q qVar;
        j jVar3;
        myobfuscated.p1138iu.g gVar;
        Object objI;
        myobfuscated.p1138iu.g gVar2;
        q qVar2;
        if (continuationImpl instanceof RepliesStore$RepliesExecutor$executeAction$1) {
            repliesStore$RepliesExecutor$executeAction$1 = (RepliesStore$RepliesExecutor$executeAction$1) continuationImpl;
            int i3 = repliesStore$RepliesExecutor$executeAction$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                repliesStore$RepliesExecutor$executeAction$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                repliesStore$RepliesExecutor$executeAction$1 = new RepliesStore$RepliesExecutor$executeAction$1(this, continuationImpl);
            }
        } else {
            repliesStore$RepliesExecutor$executeAction$1 = new RepliesStore$RepliesExecutor$executeAction$1(this, continuationImpl);
        }
        Object objR = repliesStore$RepliesExecutor$executeAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = repliesStore$RepliesExecutor$executeAction$1.label;
        w wVar = w.a;
        try {
            if (i4 == 0) {
                kotlin.b.b(objR);
                if (abstractC4382d instanceof C4381c) {
                    r rVar2 = new r(this.d, this.n, null, 30, this.e, null, this.h, 36);
                    myobfuscated.p1138iu.i iVar = this.f;
                    repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                    repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                    repliesStore$RepliesExecutor$executeAction$1.L$2 = this;
                    repliesStore$RepliesExecutor$executeAction$1.L$3 = rVar2;
                    repliesStore$RepliesExecutor$executeAction$1.I$0 = 0;
                    repliesStore$RepliesExecutor$executeAction$1.label = 1;
                    objR = iVar.g(rVar2, repliesStore$RepliesExecutor$executeAction$1);
                    if (objR != coroutineSingletons) {
                        jVar2 = this;
                        i2 = 0;
                        rVar = rVar2;
                    }
                } else {
                    repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                    repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                    repliesStore$RepliesExecutor$executeAction$1.label = 5;
                    if (a.l(this, abstractC4382d, repliesStore$RepliesExecutor$executeAction$1) != coroutineSingletons) {
                        return wVar;
                    }
                }
                return coroutineSingletons;
            }
            if (i4 == 1) {
                i2 = repliesStore$RepliesExecutor$executeAction$1.I$0;
                rVar = (r) repliesStore$RepliesExecutor$executeAction$1.L$3;
                jVar2 = (j) repliesStore$RepliesExecutor$executeAction$1.L$2;
                kotlin.b.b(objR);
            } else {
                if (i4 == 2) {
                    i2 = repliesStore$RepliesExecutor$executeAction$1.I$0;
                    rVar = (r) repliesStore$RepliesExecutor$executeAction$1.L$4;
                    qVar = (q) repliesStore$RepliesExecutor$executeAction$1.L$3;
                    jVar3 = (j) repliesStore$RepliesExecutor$executeAction$1.L$2;
                    kotlin.b.b(objR);
                    gVar = (myobfuscated.p1138iu.g) objR;
                    myobfuscated.p1138iu.i iVar2 = jVar3.f;
                    repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                    repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                    repliesStore$RepliesExecutor$executeAction$1.L$2 = null;
                    repliesStore$RepliesExecutor$executeAction$1.L$3 = qVar;
                    repliesStore$RepliesExecutor$executeAction$1.L$4 = gVar;
                    repliesStore$RepliesExecutor$executeAction$1.L$5 = null;
                    repliesStore$RepliesExecutor$executeAction$1.I$0 = i2;
                    repliesStore$RepliesExecutor$executeAction$1.label = 3;
                    objI = iVar2.i(rVar, repliesStore$RepliesExecutor$executeAction$1);
                    if (objI == coroutineSingletons) {
                        objR = objI;
                        gVar2 = gVar;
                        qVar2 = qVar;
                        objM1420constructorimpl = Result.m1420constructorimpl(new Triple(qVar2, gVar2, (myobfuscated.p1138iu.j) objR));
                        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                            triple = (Triple) objM1420constructorimpl;
                            a(new C4387i((q) triple.getFirst()));
                            c4543c = ((myobfuscated.p1138iu.g) triple.getSecond()).c;
                            if (c4543c != null) {
                                myobfuscated.p1138iu.j jVar4 = (myobfuscated.p1138iu.j) triple.getThird();
                                repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                                repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                                repliesStore$RepliesExecutor$executeAction$1.L$2 = objM1420constructorimpl;
                                repliesStore$RepliesExecutor$executeAction$1.L$3 = triple;
                                repliesStore$RepliesExecutor$executeAction$1.L$4 = c4543c;
                                repliesStore$RepliesExecutor$executeAction$1.L$5 = this;
                                repliesStore$RepliesExecutor$executeAction$1.I$0 = 0;
                                repliesStore$RepliesExecutor$executeAction$1.I$1 = 0;
                                repliesStore$RepliesExecutor$executeAction$1.label = 4;
                                objR = r(jVar4, repliesStore$RepliesExecutor$executeAction$1);
                                if (objR != coroutineSingletons) {
                                    obj = objM1420constructorimpl;
                                    jVar = this;
                                    i = 0;
                                }
                            } else {
                                obj = objM1420constructorimpl;
                                jVar = this;
                                c4543cA = null;
                            }
                            jVar.a(new C4384f(new myobfuscated.p659bu.d(l.Q(c4543cA)), ((myobfuscated.p1138iu.j) triple.getThird()).b.a));
                            objM1420constructorimpl = obj;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
                            }
                        } else {
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
                            }
                        }
                        return wVar;
                    }
                    return coroutineSingletons;
                }
                if (i4 == 3) {
                    gVar2 = (myobfuscated.p1138iu.g) repliesStore$RepliesExecutor$executeAction$1.L$4;
                    qVar2 = (q) repliesStore$RepliesExecutor$executeAction$1.L$3;
                    kotlin.b.b(objR);
                    objM1420constructorimpl = Result.m1420constructorimpl(new Triple(qVar2, gVar2, (myobfuscated.p1138iu.j) objR));
                    if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                        triple = (Triple) objM1420constructorimpl;
                        a(new C4387i((q) triple.getFirst()));
                        c4543c = ((myobfuscated.p1138iu.g) triple.getSecond()).c;
                        if (c4543c != null) {
                            myobfuscated.p1138iu.j jVar5 = (myobfuscated.p1138iu.j) triple.getThird();
                            repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                            repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                            repliesStore$RepliesExecutor$executeAction$1.L$2 = objM1420constructorimpl;
                            repliesStore$RepliesExecutor$executeAction$1.L$3 = triple;
                            repliesStore$RepliesExecutor$executeAction$1.L$4 = c4543c;
                            repliesStore$RepliesExecutor$executeAction$1.L$5 = this;
                            repliesStore$RepliesExecutor$executeAction$1.I$0 = 0;
                            repliesStore$RepliesExecutor$executeAction$1.I$1 = 0;
                            repliesStore$RepliesExecutor$executeAction$1.label = 4;
                            objR = r(jVar5, repliesStore$RepliesExecutor$executeAction$1);
                            if (objR != coroutineSingletons) {
                                obj = objM1420constructorimpl;
                                jVar = this;
                                i = 0;
                            }
                            return coroutineSingletons;
                        }
                        obj = objM1420constructorimpl;
                        jVar = this;
                        c4543cA = null;
                        jVar.a(new C4384f(new myobfuscated.p659bu.d(l.Q(c4543cA)), ((myobfuscated.p1138iu.j) triple.getThird()).b.a));
                        objM1420constructorimpl = obj;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl != null) {
                            a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
                        }
                    } else {
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl != null) {
                            a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
                        }
                    }
                    return wVar;
                }
                if (i4 != 4) {
                    if (i4 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objR);
                    return wVar;
                }
                i = repliesStore$RepliesExecutor$executeAction$1.I$1;
                jVar = (j) repliesStore$RepliesExecutor$executeAction$1.L$5;
                c4543c = (C4543c) repliesStore$RepliesExecutor$executeAction$1.L$4;
                triple = (Triple) repliesStore$RepliesExecutor$executeAction$1.L$3;
                obj = repliesStore$RepliesExecutor$executeAction$1.L$2;
                kotlin.b.b(objR);
            }
            C4543c c4543c2 = c4543c;
            if (i != 0) {
                z = true;
            } else {
                z = false;
            }
            c4543cA = C4543c.a(c4543c2, null, null, z, (List) objR, 0, 959);
            jVar.a(new C4384f(new myobfuscated.p659bu.d(l.Q(c4543cA)), ((myobfuscated.p1138iu.j) triple.getThird()).b.a));
            objM1420constructorimpl = obj;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
            }
            return wVar;
            q qVar3 = (q) objR;
            myobfuscated.p1138iu.i iVar3 = jVar2.f;
            repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
            repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
            repliesStore$RepliesExecutor$executeAction$1.L$2 = jVar2;
            repliesStore$RepliesExecutor$executeAction$1.L$3 = qVar3;
            repliesStore$RepliesExecutor$executeAction$1.L$4 = rVar;
            repliesStore$RepliesExecutor$executeAction$1.I$0 = i2;
            repliesStore$RepliesExecutor$executeAction$1.label = 2;
            Object objD = iVar3.d(rVar, repliesStore$RepliesExecutor$executeAction$1);
            if (objD != coroutineSingletons) {
                j jVar6 = jVar2;
                qVar = qVar3;
                objR = objD;
                jVar3 = jVar6;
                gVar = (myobfuscated.p1138iu.g) objR;
                myobfuscated.p1138iu.i iVar4 = jVar3.f;
                repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                repliesStore$RepliesExecutor$executeAction$1.L$2 = null;
                repliesStore$RepliesExecutor$executeAction$1.L$3 = qVar;
                repliesStore$RepliesExecutor$executeAction$1.L$4 = gVar;
                repliesStore$RepliesExecutor$executeAction$1.L$5 = null;
                repliesStore$RepliesExecutor$executeAction$1.I$0 = i2;
                repliesStore$RepliesExecutor$executeAction$1.label = 3;
                objI = iVar4.i(rVar, repliesStore$RepliesExecutor$executeAction$1);
                if (objI == coroutineSingletons) {
                    objR = objI;
                    gVar2 = gVar;
                    qVar2 = qVar;
                    objM1420constructorimpl = Result.m1420constructorimpl(new Triple(qVar2, gVar2, (myobfuscated.p1138iu.j) objR));
                    if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                        triple = (Triple) objM1420constructorimpl;
                        a(new C4387i((q) triple.getFirst()));
                        c4543c = ((myobfuscated.p1138iu.g) triple.getSecond()).c;
                        if (c4543c != null) {
                            myobfuscated.p1138iu.j jVar7 = (myobfuscated.p1138iu.j) triple.getThird();
                            repliesStore$RepliesExecutor$executeAction$1.L$0 = null;
                            repliesStore$RepliesExecutor$executeAction$1.L$1 = null;
                            repliesStore$RepliesExecutor$executeAction$1.L$2 = objM1420constructorimpl;
                            repliesStore$RepliesExecutor$executeAction$1.L$3 = triple;
                            repliesStore$RepliesExecutor$executeAction$1.L$4 = c4543c;
                            repliesStore$RepliesExecutor$executeAction$1.L$5 = this;
                            repliesStore$RepliesExecutor$executeAction$1.I$0 = 0;
                            repliesStore$RepliesExecutor$executeAction$1.I$1 = 0;
                            repliesStore$RepliesExecutor$executeAction$1.label = 4;
                            objR = r(jVar7, repliesStore$RepliesExecutor$executeAction$1);
                            if (objR != coroutineSingletons) {
                                obj = objM1420constructorimpl;
                                jVar = this;
                                i = 0;
                                C4543c c4543c3 = c4543c;
                                if (i != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                c4543cA = C4543c.a(c4543c3, null, null, z, (List) objR, 0, 959);
                            }
                        } else {
                            obj = objM1420constructorimpl;
                            jVar = this;
                            c4543cA = null;
                        }
                        jVar.a(new C4384f(new myobfuscated.p659bu.d(l.Q(c4543cA)), ((myobfuscated.p1138iu.j) triple.getThird()).b.a));
                        objM1420constructorimpl = obj;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl != null) {
                            a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
                        }
                    } else {
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl != null) {
                            a(new C4384f(new myobfuscated.p659bu.a(null, thM1423exceptionOrNullimpl)));
                        }
                    }
                    return wVar;
                }
            }
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x011c  */
    /* JADX WARN: Code duplicated, block: B:55:0x012f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0162  */
    /* JADX WARN: Code duplicated, block: B:64:0x016b  */
    /* JADX WARN: Code duplicated, block: B:69:0x019a  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01dd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01de A[RETURN] */
    @Override // com.picsart.comments.impl.content.a, com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: m */
    public final Object d(AbstractC4400w abstractC4400w, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RepliesStore$RepliesExecutor$executeIntent$1 repliesStore$RepliesExecutor$executeIntent$1;
        String str;
        int i;
        Object obj;
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        myobfuscated.p1138iu.j jVar;
        List list;
        C4543c c4543c;
        List list2;
        myobfuscated.Qk0.a aVar2;
        Collection collection;
        C4543c c4543c2;
        int i2;
        Object obj2;
        myobfuscated.p1138iu.j jVar2;
        Object objJ1;
        myobfuscated.Qk0.a aVar3 = aVar;
        if (continuationImpl instanceof RepliesStore$RepliesExecutor$executeIntent$1) {
            repliesStore$RepliesExecutor$executeIntent$1 = (RepliesStore$RepliesExecutor$executeIntent$1) continuationImpl;
            int i3 = repliesStore$RepliesExecutor$executeIntent$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                repliesStore$RepliesExecutor$executeIntent$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                repliesStore$RepliesExecutor$executeIntent$1 = new RepliesStore$RepliesExecutor$executeIntent$1(this, continuationImpl);
            }
        } else {
            repliesStore$RepliesExecutor$executeIntent$1 = new RepliesStore$RepliesExecutor$executeIntent$1(this, continuationImpl);
        }
        Object objR = repliesStore$RepliesExecutor$executeIntent$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = repliesStore$RepliesExecutor$executeIntent$1.label;
        w wVar = w.a;
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 == 2) {
                    int i5 = repliesStore$RepliesExecutor$executeIntent$1.I$0;
                    myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) repliesStore$RepliesExecutor$executeIntent$1.L$1;
                    try {
                        kotlin.b.b(objR);
                        obj = objR;
                        i = i5;
                        aVar3 = aVar4;
                        try {
                            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p1138iu.j) obj);
                        } catch (Throwable th) {
                            th = th;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        i = i5;
                        aVar3 = aVar4;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        objM1420constructorimpl2 = objM1420constructorimpl;
                        if (Result.m1426isSuccessimpl(objM1420constructorimpl2)) {
                            jVar = (myobfuscated.p1138iu.j) objM1420constructorimpl2;
                            list = (List) ((L) aVar3.invoke()).a.a();
                            if (list != null) {
                                list2 = c4543c.g;
                                repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
                                repliesStore$RepliesExecutor$executeIntent$1.L$1 = aVar3;
                                repliesStore$RepliesExecutor$executeIntent$1.L$2 = null;
                                repliesStore$RepliesExecutor$executeIntent$1.L$3 = objM1420constructorimpl2;
                                repliesStore$RepliesExecutor$executeIntent$1.L$4 = jVar;
                                repliesStore$RepliesExecutor$executeIntent$1.L$5 = null;
                                repliesStore$RepliesExecutor$executeIntent$1.L$6 = list2;
                                repliesStore$RepliesExecutor$executeIntent$1.L$7 = c4543c;
                                repliesStore$RepliesExecutor$executeIntent$1.I$0 = i;
                                repliesStore$RepliesExecutor$executeIntent$1.I$1 = 0;
                                repliesStore$RepliesExecutor$executeIntent$1.I$2 = 0;
                                repliesStore$RepliesExecutor$executeIntent$1.label = 3;
                                objR = r(jVar, repliesStore$RepliesExecutor$executeIntent$1);
                                if (objR != obj3) {
                                    aVar2 = aVar3;
                                    collection = list2;
                                    c4543c2 = c4543c;
                                    i2 = 0;
                                    obj2 = objM1420constructorimpl2;
                                    jVar2 = jVar;
                                    a(new C4384f(new myobfuscated.p659bu.d(l.O(C4543c.a(c4543c2, null, null, i2 != 0, u.g1((Iterable) objR, collection), 0, 959))), jVar2.b.a));
                                    objM1420constructorimpl2 = obj2;
                                    aVar3 = aVar2;
                                }
                                return obj3;
                            }
                        }
                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                            List list3 = (List) ((L) aVar3.invoke()).a.a();
                            objJ1 = list3 != null ? u.J1(list3) : null;
                            if (objJ1 == null) {
                                objJ1 = EmptyList.INSTANCE;
                            }
                            a(new C4384f(new myobfuscated.p659bu.d(objJ1), ((L) aVar3.invoke()).b));
                            objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                        }
                        Result.m1419boximpl(objM1420constructorimpl2);
                        return wVar;
                    }
                    objM1420constructorimpl2 = objM1420constructorimpl;
                    if (Result.m1426isSuccessimpl(objM1420constructorimpl2)) {
                        jVar = (myobfuscated.p1138iu.j) objM1420constructorimpl2;
                        list = (List) ((L) aVar3.invoke()).a.a();
                        if (list != null && (c4543c = (C4543c) u.R0(0, u.J1(list))) != null) {
                            list2 = c4543c.g;
                            repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
                            repliesStore$RepliesExecutor$executeIntent$1.L$1 = aVar3;
                            repliesStore$RepliesExecutor$executeIntent$1.L$2 = null;
                            repliesStore$RepliesExecutor$executeIntent$1.L$3 = objM1420constructorimpl2;
                            repliesStore$RepliesExecutor$executeIntent$1.L$4 = jVar;
                            repliesStore$RepliesExecutor$executeIntent$1.L$5 = null;
                            repliesStore$RepliesExecutor$executeIntent$1.L$6 = list2;
                            repliesStore$RepliesExecutor$executeIntent$1.L$7 = c4543c;
                            repliesStore$RepliesExecutor$executeIntent$1.I$0 = i;
                            repliesStore$RepliesExecutor$executeIntent$1.I$1 = 0;
                            repliesStore$RepliesExecutor$executeIntent$1.I$2 = 0;
                            repliesStore$RepliesExecutor$executeIntent$1.label = 3;
                            objR = r(jVar, repliesStore$RepliesExecutor$executeIntent$1);
                            if (objR != obj3) {
                                aVar2 = aVar3;
                                collection = list2;
                                c4543c2 = c4543c;
                                i2 = 0;
                                obj2 = objM1420constructorimpl2;
                                jVar2 = jVar;
                            }
                            return obj3;
                        }
                    }
                } else if (i4 == 3) {
                    i2 = repliesStore$RepliesExecutor$executeIntent$1.I$2;
                    c4543c2 = (C4543c) repliesStore$RepliesExecutor$executeIntent$1.L$7;
                    collection = (Collection) repliesStore$RepliesExecutor$executeIntent$1.L$6;
                    myobfuscated.p1138iu.j jVar3 = (myobfuscated.p1138iu.j) repliesStore$RepliesExecutor$executeIntent$1.L$4;
                    Object obj4 = repliesStore$RepliesExecutor$executeIntent$1.L$3;
                    myobfuscated.Qk0.a aVar5 = (myobfuscated.Qk0.a) repliesStore$RepliesExecutor$executeIntent$1.L$1;
                    kotlin.b.b(objR);
                    aVar2 = aVar5;
                    jVar2 = jVar3;
                    obj2 = obj4;
                } else if (i4 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a(new C4384f(new myobfuscated.p659bu.d(l.O(C4543c.a(c4543c2, null, null, i2 != 0, u.g1((Iterable) objR, collection), 0, 959))), jVar2.b.a));
                objM1420constructorimpl2 = obj2;
                aVar3 = aVar2;
            }
            kotlin.b.b(objR);
            return wVar;
        }
        kotlin.b.b(objR);
        if (abstractC4400w instanceof C4392n) {
            repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
            repliesStore$RepliesExecutor$executeIntent$1.L$1 = null;
            repliesStore$RepliesExecutor$executeIntent$1.label = 1;
            if (c(C4381c.a, aVar3, repliesStore$RepliesExecutor$executeIntent$1) == obj3) {
                return obj3;
            }
            return wVar;
        }
        if (!(abstractC4400w instanceof C4393o)) {
            repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
            repliesStore$RepliesExecutor$executeIntent$1.L$1 = null;
            repliesStore$RepliesExecutor$executeIntent$1.label = 4;
            if (a.n(this, abstractC4400w, aVar3, repliesStore$RepliesExecutor$executeIntent$1) == obj3) {
                return obj3;
            }
            return wVar;
        }
        Object objInvoke = aVar3.invoke();
        if (((L) objInvoke).a instanceof myobfuscated.p659bu.b) {
            objInvoke = null;
        }
        L l = (L) objInvoke;
        if (l != null && (str = l.b) != null) {
            a(new C4384f(new myobfuscated.p659bu.c(((L) aVar3.invoke()).a.a()), ((L) aVar3.invoke()).b));
            try {
                myobfuscated.p1138iu.i iVar = this.f;
                repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
                repliesStore$RepliesExecutor$executeIntent$1.L$1 = aVar3;
                repliesStore$RepliesExecutor$executeIntent$1.L$2 = null;
                repliesStore$RepliesExecutor$executeIntent$1.L$3 = null;
                repliesStore$RepliesExecutor$executeIntent$1.I$0 = 0;
                repliesStore$RepliesExecutor$executeIntent$1.I$1 = 0;
                repliesStore$RepliesExecutor$executeIntent$1.label = 2;
                Object objH = iVar.h(str, repliesStore$RepliesExecutor$executeIntent$1);
                if (objH != obj3) {
                    obj = objH;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p1138iu.j) obj);
                    objM1420constructorimpl2 = objM1420constructorimpl;
                    if (Result.m1426isSuccessimpl(objM1420constructorimpl2)) {
                        jVar = (myobfuscated.p1138iu.j) objM1420constructorimpl2;
                        list = (List) ((L) aVar3.invoke()).a.a();
                        if (list != null) {
                            list2 = c4543c.g;
                            repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
                            repliesStore$RepliesExecutor$executeIntent$1.L$1 = aVar3;
                            repliesStore$RepliesExecutor$executeIntent$1.L$2 = null;
                            repliesStore$RepliesExecutor$executeIntent$1.L$3 = objM1420constructorimpl2;
                            repliesStore$RepliesExecutor$executeIntent$1.L$4 = jVar;
                            repliesStore$RepliesExecutor$executeIntent$1.L$5 = null;
                            repliesStore$RepliesExecutor$executeIntent$1.L$6 = list2;
                            repliesStore$RepliesExecutor$executeIntent$1.L$7 = c4543c;
                            repliesStore$RepliesExecutor$executeIntent$1.I$0 = i;
                            repliesStore$RepliesExecutor$executeIntent$1.I$1 = 0;
                            repliesStore$RepliesExecutor$executeIntent$1.I$2 = 0;
                            repliesStore$RepliesExecutor$executeIntent$1.label = 3;
                            objR = r(jVar, repliesStore$RepliesExecutor$executeIntent$1);
                            if (objR != obj3) {
                                aVar2 = aVar3;
                                collection = list2;
                                c4543c2 = c4543c;
                                i2 = 0;
                                obj2 = objM1420constructorimpl2;
                                jVar2 = jVar;
                                a(new C4384f(new myobfuscated.p659bu.d(l.O(C4543c.a(c4543c2, null, null, i2 != 0, u.g1((Iterable) objR, collection), 0, 959))), jVar2.b.a));
                                objM1420constructorimpl2 = obj2;
                                aVar3 = aVar2;
                            }
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                i = 0;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                objM1420constructorimpl2 = objM1420constructorimpl;
                if (Result.m1426isSuccessimpl(objM1420constructorimpl2)) {
                    jVar = (myobfuscated.p1138iu.j) objM1420constructorimpl2;
                    list = (List) ((L) aVar3.invoke()).a.a();
                    if (list != null) {
                        list2 = c4543c.g;
                        repliesStore$RepliesExecutor$executeIntent$1.L$0 = null;
                        repliesStore$RepliesExecutor$executeIntent$1.L$1 = aVar3;
                        repliesStore$RepliesExecutor$executeIntent$1.L$2 = null;
                        repliesStore$RepliesExecutor$executeIntent$1.L$3 = objM1420constructorimpl2;
                        repliesStore$RepliesExecutor$executeIntent$1.L$4 = jVar;
                        repliesStore$RepliesExecutor$executeIntent$1.L$5 = null;
                        repliesStore$RepliesExecutor$executeIntent$1.L$6 = list2;
                        repliesStore$RepliesExecutor$executeIntent$1.L$7 = c4543c;
                        repliesStore$RepliesExecutor$executeIntent$1.I$0 = i;
                        repliesStore$RepliesExecutor$executeIntent$1.I$1 = 0;
                        repliesStore$RepliesExecutor$executeIntent$1.I$2 = 0;
                        repliesStore$RepliesExecutor$executeIntent$1.label = 3;
                        objR = r(jVar, repliesStore$RepliesExecutor$executeIntent$1);
                        if (objR != obj3) {
                            aVar2 = aVar3;
                            collection = list2;
                            c4543c2 = c4543c;
                            i2 = 0;
                            obj2 = objM1420constructorimpl2;
                            jVar2 = jVar;
                            a(new C4384f(new myobfuscated.p659bu.d(l.O(C4543c.a(c4543c2, null, null, i2 != 0, u.g1((Iterable) objR, collection), 0, 959))), jVar2.b.a));
                            objM1420constructorimpl2 = obj2;
                            aVar3 = aVar2;
                        }
                        return obj3;
                    }
                }
                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                    List list4 = (List) ((L) aVar3.invoke()).a.a();
                    if (list4 != null) {
                    }
                    if (objJ1 == null) {
                        objJ1 = EmptyList.INSTANCE;
                    }
                    a(new C4384f(new myobfuscated.p659bu.d(objJ1), ((L) aVar3.invoke()).b));
                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                }
                Result.m1419boximpl(objM1420constructorimpl2);
                return wVar;
            }
            return obj3;
        }
        return wVar;
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
            List list5 = (List) ((L) aVar3.invoke()).a.a();
            if (list5 != null) {
            }
            if (objJ1 == null) {
                objJ1 = EmptyList.INSTANCE;
            }
            a(new C4384f(new myobfuscated.p659bu.d(objJ1), ((L) aVar3.invoke()).b));
            objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
        }
        Result.m1419boximpl(objM1420constructorimpl2);
        return wVar;
    }

    @Override // com.picsart.comments.impl.content.a
    public final Object t(String str, myobfuscated.p294Oi.j jVar, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b bVar) {
        Object objU = u(this.n, jVar, aVar, (ContinuationImpl) bVar);
        return objU == CoroutineSingletons.COROUTINE_SUSPENDED ? objU : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object u(String str, myobfuscated.p294Oi.j jVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        RepliesStore$RepliesExecutor$addReply$1 repliesStore$RepliesExecutor$addReply$1;
        myobfuscated.Qk0.a aVar2;
        myobfuscated.Qk0.a aVar3;
        Object objM1420constructorimpl;
        RestrictionException restrictionException;
        C4543c comment;
        if (continuationImpl instanceof RepliesStore$RepliesExecutor$addReply$1) {
            repliesStore$RepliesExecutor$addReply$1 = (RepliesStore$RepliesExecutor$addReply$1) continuationImpl;
            int i = repliesStore$RepliesExecutor$addReply$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                repliesStore$RepliesExecutor$addReply$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                repliesStore$RepliesExecutor$addReply$1 = new RepliesStore$RepliesExecutor$addReply$1(this, continuationImpl);
            }
        } else {
            repliesStore$RepliesExecutor$addReply$1 = new RepliesStore$RepliesExecutor$addReply$1(this, continuationImpl);
        }
        Object objF = repliesStore$RepliesExecutor$addReply$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = repliesStore$RepliesExecutor$addReply$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            try {
                r rVar = new r(this.d, null, str, 0, null, jVar, this.h, 26);
                myobfuscated.p1138iu.i iVar = this.f;
                repliesStore$RepliesExecutor$addReply$1.L$0 = null;
                repliesStore$RepliesExecutor$addReply$1.L$1 = null;
                aVar2 = aVar;
                try {
                    repliesStore$RepliesExecutor$addReply$1.L$2 = aVar2;
                    repliesStore$RepliesExecutor$addReply$1.L$3 = null;
                    repliesStore$RepliesExecutor$addReply$1.L$4 = null;
                    repliesStore$RepliesExecutor$addReply$1.I$0 = 0;
                    repliesStore$RepliesExecutor$addReply$1.label = 1;
                    objF = iVar.f(rVar, repliesStore$RepliesExecutor$addReply$1);
                    if (objF == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    aVar3 = aVar2;
                } catch (Throwable th) {
                    th = th;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    aVar3 = aVar2;
                }
            } catch (Throwable th2) {
                th = th2;
                aVar2 = aVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar3 = (myobfuscated.Qk0.a) repliesStore$RepliesExecutor$addReply$1.L$2;
            try {
                kotlin.b.b(objF);
            } catch (Throwable th3) {
                th = th3;
                aVar2 = aVar3;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                aVar3 = aVar2;
            }
        }
        objM1420constructorimpl = Result.m1420constructorimpl((C4543c) objF);
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            v((C4543c) objM1420constructorimpl, aVar3, null);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            i(C4401x.a);
            p(thM1423exceptionOrNullimpl);
            if ((thM1423exceptionOrNullimpl instanceof RestrictionException) && (comment = (restrictionException = (RestrictionException) thM1423exceptionOrNullimpl).getComment()) != null) {
                v(comment, aVar3, restrictionException.getRestriction().b);
            }
        }
        return w.a;
    }

    public final void v(C4543c c4543c, myobfuscated.Qk0.a aVar, String str) {
        C4543c c4543c2;
        Long l = ((L) aVar.invoke()).e;
        AbstractCommentsStore$CommentAction abstractCommentsStore$CommentAction = AbstractCommentsStore$CommentAction.REPLY;
        if (str == null) {
            str = "ok";
        }
        i(new C4402y(c4543c, l, abstractCommentsStore$CommentAction, str));
        a(new C4385g(C4394p.a));
        List list = (List) ((L) aVar.invoke()).a.a();
        if (list == null || (c4543c2 = (C4543c) u.R0(0, u.J1(list))) == null) {
            return;
        }
        ArrayList arrayListJ1 = u.J1(c4543c2.g);
        arrayListJ1.add(c4543c);
        a(new C4384f(new myobfuscated.p659bu.d(l.O(C4543c.a(c4543c2, null, null, false, arrayListJ1, 0, 959))), ((L) aVar.invoke()).b));
    }
}
