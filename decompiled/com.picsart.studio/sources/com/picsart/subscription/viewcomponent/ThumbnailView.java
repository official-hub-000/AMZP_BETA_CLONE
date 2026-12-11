package com.picsart.subscription.viewcomponent;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.picsart.subscription.ThumbnailDirection;
import kotlin.Metadata;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CI.c;
import myobfuscated.Ck0.w;
import myobfuscated.K3.g0;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/subscription/viewcomponent/ThumbnailView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroidx/recyclerview/widget/LinearLayoutManager;", "getLayoutManager", "()Landroidx/recyclerview/widget/LinearLayoutManager;", "myobfuscated/CI/c", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ThumbnailView extends ConstraintLayout {
    public final RecyclerView s;
    public final ThumbnailDirection t;
    public u0 u;
    public A v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThumbnailView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        RecyclerView recyclerView = new RecyclerView(context);
        this.s = recyclerView;
        this.t = ThumbnailDirection.SINGLE;
        recyclerView.setLayoutParams(new g0(-2, -1));
        recyclerView.setHasFixedSize(true);
        recyclerView.addItemDecoration(new c(3));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object t(ThumbnailView thumbnailView, ContinuationImpl continuationImpl) {
        ThumbnailView$autoScroll$1 thumbnailView$autoScroll$1;
        int i;
        AbstractC4287t lifecycle;
        thumbnailView.getClass();
        if (continuationImpl instanceof ThumbnailView$autoScroll$1) {
            thumbnailView$autoScroll$1 = (ThumbnailView$autoScroll$1) continuationImpl;
            int i2 = thumbnailView$autoScroll$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                thumbnailView$autoScroll$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                thumbnailView$autoScroll$1 = new ThumbnailView$autoScroll$1(thumbnailView, continuationImpl);
            }
        } else {
            thumbnailView$autoScroll$1 = new ThumbnailView$autoScroll$1(thumbnailView, continuationImpl);
        }
        Object obj = thumbnailView$autoScroll$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = thumbnailView$autoScroll$1.label;
        if (i3 == 0) {
            b.b(obj);
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i4 = thumbnailView$autoScroll$1.I$2;
            ThumbnailView thumbnailView2 = (ThumbnailView) thumbnailView$autoScroll$1.L$0;
            b.b(obj);
            i = i4;
            thumbnailView = thumbnailView2;
        }
        while (true) {
            A a = thumbnailView.v;
            Lifecycle$State lifecycle$StateB = (a == null || (lifecycle = a.getLifecycle()) == null) ? null : lifecycle.b();
            if (lifecycle$StateB == null || !lifecycle$StateB.isAtLeast(Lifecycle$State.STARTED)) {
                break;
            }
            int i5 = i + 1;
            thumbnailView.s.smoothScrollToPosition(i5);
            thumbnailView$autoScroll$1.L$0 = thumbnailView;
            thumbnailView$autoScroll$1.L$1 = null;
            thumbnailView$autoScroll$1.I$0 = i;
            thumbnailView$autoScroll$1.I$1 = i5;
            thumbnailView$autoScroll$1.I$2 = i5;
            thumbnailView$autoScroll$1.label = 1;
            if (kotlinx.coroutines.b.j(200L, thumbnailView$autoScroll$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            i = i5;
        }
        return w.a;
    }

    public final LinearLayoutManager getLayoutManager() {
        getContext();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager() { // from class: com.picsart.subscription.viewcomponent.ThumbnailView.getLayoutManager.1
            {
                super(1);
            }

            @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
            public final void Q0(RecyclerView recyclerView, int i) {
                if (recyclerView.getLayoutManager() == null || recyclerView.getChildCount() == 0) {
                    return;
                }
                myobfuscated.BZ.j jVar = new myobfuscated.BZ.j(ThumbnailView.this.getContext(), 2);
                jVar.a = i;
                n layoutManager = recyclerView.getLayoutManager();
                if (layoutManager != null) {
                    layoutManager.R0(jVar);
                }
            }

            @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
            public final boolean S0() {
                return false;
            }
        };
        linearLayoutManager.w1(0);
        return linearLayoutManager;
    }
}
