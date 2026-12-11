package com.picsart.comments.impl.content;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.comments.impl.data.RestrictionException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1004gu.C4384f;
import myobfuscated.p1004gu.C4385g;
import myobfuscated.p1004gu.C4394p;
import myobfuscated.p1004gu.C4401x;
import myobfuscated.p1004gu.C4402y;
import myobfuscated.p1004gu.L;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.r;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (v(r6, r7, r8, r0) == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        if (u(r7, r8, r0) == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        return r1;
     */
    @Override // com.picsart.comments.impl.content.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(java.lang.String r6, myobfuscated.p294Oi.j r7, myobfuscated.Qk0.a r8, myobfuscated.Gk0.b r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.picsart.comments.impl.content.CommentsStore$CommentsExecutor$sendComment$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.comments.impl.content.CommentsStore$CommentsExecutor$sendComment$1 r0 = (com.picsart.comments.impl.content.CommentsStore$CommentsExecutor$sendComment$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.comments.impl.content.CommentsStore$CommentsExecutor$sendComment$1 r0 = new com.picsart.comments.impl.content.CommentsStore$CommentsExecutor$sendComment$1
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L47
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r6 = r0.L$3
            com.picsart.comments.impl.content.i r6 = (com.picsart.comments.impl.content.i) r6
            goto L37
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L33:
            java.lang.Object r6 = r0.L$3
            java.lang.String r6 = (java.lang.String) r6
        L37:
            java.lang.Object r6 = r0.L$2
            myobfuscated.Qk0.a r6 = (myobfuscated.Qk0.a) r6
            java.lang.Object r6 = r0.L$1
            myobfuscated.Oi.j r6 = (myobfuscated.p294Oi.j) r6
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r9)
            goto L72
        L47:
            kotlin.b.b(r9)
            r9 = 0
            r2 = 0
            r0.L$0 = r2
            if (r6 == 0) goto L61
            r0.L$1 = r7
            r0.L$2 = r8
            r0.L$3 = r2
            r0.I$0 = r9
            r0.label = r4
            java.lang.Object r6 = r5.v(r6, r7, r8, r0)
            if (r6 != r1) goto L72
            goto L71
        L61:
            r0.L$1 = r2
            r0.L$2 = r2
            r0.L$3 = r2
            r0.I$0 = r9
            r0.label = r3
            java.lang.Object r6 = r5.u(r7, r8, r0)
            if (r6 != r1) goto L72
        L71:
            return r1
        L72:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.content.i.t(java.lang.String, myobfuscated.Oi.j, myobfuscated.Qk0.a, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object u(myobfuscated.p294Oi.j jVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        CommentsStore$CommentsExecutor$addComment$1 commentsStore$CommentsExecutor$addComment$1;
        myobfuscated.Qk0.a aVar2;
        myobfuscated.Qk0.a aVar3;
        Object objM1420constructorimpl;
        RestrictionException restrictionException;
        C4543c comment;
        if (continuationImpl instanceof CommentsStore$CommentsExecutor$addComment$1) {
            commentsStore$CommentsExecutor$addComment$1 = (CommentsStore$CommentsExecutor$addComment$1) continuationImpl;
            int i = commentsStore$CommentsExecutor$addComment$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commentsStore$CommentsExecutor$addComment$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commentsStore$CommentsExecutor$addComment$1 = new CommentsStore$CommentsExecutor$addComment$1(this, continuationImpl);
            }
        } else {
            commentsStore$CommentsExecutor$addComment$1 = new CommentsStore$CommentsExecutor$addComment$1(this, continuationImpl);
        }
        Object objA = commentsStore$CommentsExecutor$addComment$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = commentsStore$CommentsExecutor$addComment$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            try {
                r rVar = new r(this.d, null, null, 0, null, jVar, this.h, 30);
                myobfuscated.p1138iu.i iVar = this.f;
                commentsStore$CommentsExecutor$addComment$1.L$0 = null;
                aVar2 = aVar;
                try {
                    commentsStore$CommentsExecutor$addComment$1.L$1 = aVar2;
                    commentsStore$CommentsExecutor$addComment$1.L$2 = null;
                    commentsStore$CommentsExecutor$addComment$1.L$3 = null;
                    commentsStore$CommentsExecutor$addComment$1.I$0 = 0;
                    commentsStore$CommentsExecutor$addComment$1.label = 1;
                    objA = iVar.a(rVar, commentsStore$CommentsExecutor$addComment$1);
                    if (objA == coroutineSingletons) {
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
            aVar3 = (myobfuscated.Qk0.a) commentsStore$CommentsExecutor$addComment$1.L$1;
            try {
                kotlin.b.b(objA);
            } catch (Throwable th3) {
                th = th3;
                aVar2 = aVar3;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                aVar3 = aVar2;
            }
        }
        objM1420constructorimpl = Result.m1420constructorimpl((C4543c) objA);
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            w((C4543c) objM1420constructorimpl, aVar3, null);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            i(C4401x.a);
            p(thM1423exceptionOrNullimpl);
            if ((thM1423exceptionOrNullimpl instanceof RestrictionException) && (comment = (restrictionException = (RestrictionException) thM1423exceptionOrNullimpl).getComment()) != null) {
                w(comment, aVar3, restrictionException.getRestriction().b);
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object v(String str, myobfuscated.p294Oi.j jVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        CommentsStore$CommentsExecutor$addReply$1 commentsStore$CommentsExecutor$addReply$1;
        myobfuscated.Qk0.a aVar2;
        myobfuscated.Qk0.a aVar3;
        Object objM1420constructorimpl;
        RestrictionException restrictionException;
        C4543c comment;
        if (continuationImpl instanceof CommentsStore$CommentsExecutor$addReply$1) {
            commentsStore$CommentsExecutor$addReply$1 = (CommentsStore$CommentsExecutor$addReply$1) continuationImpl;
            int i = commentsStore$CommentsExecutor$addReply$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commentsStore$CommentsExecutor$addReply$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commentsStore$CommentsExecutor$addReply$1 = new CommentsStore$CommentsExecutor$addReply$1(this, continuationImpl);
            }
        } else {
            commentsStore$CommentsExecutor$addReply$1 = new CommentsStore$CommentsExecutor$addReply$1(this, continuationImpl);
        }
        Object objF = commentsStore$CommentsExecutor$addReply$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = commentsStore$CommentsExecutor$addReply$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            try {
                r rVar = new r(this.d, null, str, 0, null, jVar, this.h, 26);
                myobfuscated.p1138iu.i iVar = this.f;
                commentsStore$CommentsExecutor$addReply$1.L$0 = null;
                commentsStore$CommentsExecutor$addReply$1.L$1 = null;
                aVar2 = aVar;
                try {
                    commentsStore$CommentsExecutor$addReply$1.L$2 = aVar2;
                    commentsStore$CommentsExecutor$addReply$1.L$3 = null;
                    commentsStore$CommentsExecutor$addReply$1.L$4 = null;
                    commentsStore$CommentsExecutor$addReply$1.I$0 = 0;
                    commentsStore$CommentsExecutor$addReply$1.label = 1;
                    objF = iVar.f(rVar, commentsStore$CommentsExecutor$addReply$1);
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
            aVar3 = (myobfuscated.Qk0.a) commentsStore$CommentsExecutor$addReply$1.L$2;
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
            x((C4543c) objM1420constructorimpl, aVar3, null);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            i(C4401x.a);
            p(thM1423exceptionOrNullimpl);
            if ((thM1423exceptionOrNullimpl instanceof RestrictionException) && (comment = (restrictionException = (RestrictionException) thM1423exceptionOrNullimpl).getComment()) != null) {
                x(comment, aVar3, restrictionException.getRestriction().b);
            }
        }
        return w.a;
    }

    public final void w(C4543c c4543c, myobfuscated.Qk0.a aVar, String str) {
        Long l = ((L) aVar.invoke()).e;
        AbstractCommentsStore$CommentAction abstractCommentsStore$CommentAction = AbstractCommentsStore$CommentAction.ADD;
        if (str == null) {
            str = "ok";
        }
        i(new C4402y(c4543c, l, abstractCommentsStore$CommentAction, str));
        List listO = l.O(c4543c);
        Iterable iterable = (List) ((L) aVar.invoke()).a.a();
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        a(new C4384f(new myobfuscated.p659bu.d(u.g1(iterable, listO)), ((L) aVar.invoke()).b));
    }

    public final void x(C4543c c4543c, myobfuscated.Qk0.a aVar, String str) {
        Long l = ((L) aVar.invoke()).e;
        AbstractCommentsStore$CommentAction abstractCommentsStore$CommentAction = AbstractCommentsStore$CommentAction.REPLY;
        if (str == null) {
            str = "ok";
        }
        i(new C4402y(c4543c, l, abstractCommentsStore$CommentAction, str));
        a(new C4385g(C4394p.a));
        List list = (List) ((L) aVar.invoke()).a.a();
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (myobfuscated.Rk0.j.e(((C4543c) it.next()).a, c4543c.e)) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            Object obj = null;
            if (i < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                List list2 = (List) ((L) aVar.invoke()).a.a();
                if (list2 != null) {
                    ArrayList arrayListJ1 = u.J1(list2);
                    C4543c c4543c2 = (C4543c) arrayListJ1.get(iIntValue);
                    arrayListJ1.set(iIntValue, C4543c.a(c4543c2, null, null, false, u.g1(l.O(c4543c), c4543c2.g), c4543c2.h + 1, 831));
                    obj = arrayListJ1;
                }
                if (obj == null) {
                    obj = EmptyList.INSTANCE;
                }
                a(new C4384f(new myobfuscated.p659bu.d(obj), ((L) aVar.invoke()).b));
            }
        }
    }
}
