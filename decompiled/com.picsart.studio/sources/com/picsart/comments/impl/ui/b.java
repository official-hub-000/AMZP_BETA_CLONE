package com.picsart.comments.impl.ui;

import android.content.Context;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.OU.k;
import myobfuscated.OU.m;
import myobfuscated.Rk0.j;
import myobfuscated.p1004gu.D;
import myobfuscated.p1004gu.I;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final /* synthetic */ CommentsFragment a;

    public b(CommentsFragment commentsFragment) {
        this.a = commentsFragment;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x0120 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0121 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1 commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;
        myobfuscated.OU.h hVar;
        int i;
        if (bVar instanceof CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1) {
            commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1 = (CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1) bVar;
            int i2 = commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1 = new CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1(this, bVar);
            }
        } else {
            commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1 = new CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1(this, bVar);
        }
        Object obj2 = commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label;
        w wVar = w.a;
        CommentsFragment commentsFragment = this.a;
        if (i3 != 0) {
            if (i3 != 1) {
                if (i3 == 2) {
                    i = commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.I$0;
                    hVar = (myobfuscated.OU.h) commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$2;
                    kotlin.b.b(obj2);
                } else if (i3 != 3 && i3 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(obj2);
            return wVar;
        }
        kotlin.b.b(obj2);
        hVar = (myobfuscated.OU.h) obj;
        switch (myobfuscated.p1509nu.b.a[hVar.g.ordinal()]) {
            case 1:
                H h = commentsFragment.O1().g;
                I i4 = new I(new myobfuscated.p1579ou.d(R.string.no_internet_check_connection, new Object[0]));
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$0 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$1 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$2 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.I$0 = 0;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label = 1;
                if (h.emit(i4, commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 2:
                Context contextE0 = commentsFragment.E0();
                if (contextE0 != null) {
                    String strK0 = commentsFragment.K0(R.string.spaces_have_joined);
                    j.i(strK0, "getString(...)");
                    Toast toastMakeText = Toast.makeText(contextE0, strK0, 0);
                    toastMakeText.setGravity(17, 0, 0);
                    toastMakeText.show();
                }
                H h2 = commentsFragment.O1().g;
                myobfuscated.p1004gu.H h3 = new myobfuscated.p1004gu.H(EventParam.SUCCESS.getValue(), hVar.h);
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$0 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$1 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$2 = hVar;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.I$0 = 0;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label = 2;
                if (h2.emit(h3, commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1) != coroutineSingletons) {
                    i = 0;
                    break;
                }
                return coroutineSingletons;
            case 3:
                H h4 = commentsFragment.O1().g;
                String strK1 = commentsFragment.K0(R.string.something_went_wrong);
                j.i(strK1, "getString(...)");
                D d = new D(strK1, null);
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$0 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$1 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$2 = null;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.I$0 = 0;
                commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label = 4;
                if (h4.emit(d, commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                return wVar;
            default:
                throw new NoWhenBranchMatchedException();
        }
        L l = ((com.picsart.spaces.impl.di.a) ((m) commentsFragment.e0.getValue())).e;
        k kVar = new k(hVar.h);
        commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$0 = null;
        commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$1 = null;
        commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.L$2 = null;
        commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.I$0 = i;
        commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1.label = 3;
        l.emit(kVar, commentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1);
        if (wVar == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
