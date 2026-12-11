package com.picsart.chooser.replay.presenter;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.g;
import myobfuscated.K9.q;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Vm.s;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1428mr.d;
import myobfuscated.p1428mr.f;
import myobfuscated.p1853so.m0;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes6.dex */
public class c extends myobfuscated.p300Or.a implements myobfuscated.AU.b {
    public static final /* synthetic */ p[] A = {new MutablePropertyReference1Impl(c.class, "crownIconEnabled", "getCrownIconEnabled()Z", 0), myobfuscated.A7.b.x(m.a, c.class, "replayViewConfig", "getReplayViewConfig()Lcom/picsart/chooser/replay/ReplayViewConfig;", 0)};
    public final a0 s;
    public final e t;
    public final e u;
    public final int v;
    public final f w;
    public final f x;
    public myobfuscated.BU.m y;
    public final g z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, int i, a0 a0Var, e eVar, e eVar2, myobfuscated.Qk0.a aVar) {
        super(context, aVar);
        j.j(eVar, "itemClickListener");
        j.j(aVar, "onLoadMore");
        this.s = a0Var;
        this.t = eVar;
        this.u = eVar2;
        this.v = context != null ? myobfuscated.Cl0.b.O(context) / i : 0;
        this.w = new f(this);
        f fVar = new f(new myobfuscated.p430Vq.f(new ReplayHistoryCardConfig(null, null, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, false, null, 0, 511, null), "original"), this);
        this.x = fVar;
        this.y = new myobfuscated.BU.m(((myobfuscated.p430Vq.f) fVar.getValue(this, A[1])).a.getFrameInterval());
        this.z = kotlin.a.b(new l(3));
    }

    public final void I(boolean z) {
        this.w.setValue(this, A[0], Boolean.valueOf(z));
    }

    public final void J(myobfuscated.p430Vq.f fVar) {
        j.j(fVar, "<set-?>");
        this.x.setValue(this, A[1], fVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        ReplayItemsAdapter$ReplayItemViewType replayItemsAdapter$ReplayItemViewType;
        if (((m0) z(i)).p) {
            replayItemsAdapter$ReplayItemViewType = ReplayItemsAdapter$ReplayItemViewType.DISABLED;
        } else {
            replayItemsAdapter$ReplayItemViewType = j.e(((myobfuscated.p430Vq.f) this.x.getValue(this, A[1])).b, "before_after_animation") ? ReplayItemsAdapter$ReplayItemViewType.BEFORE_AFTER : ReplayItemsAdapter$ReplayItemViewType.DEFAULT;
        }
        return replayItemsAdapter$ReplayItemViewType.ordinal();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x014c A[PHI: r2
      0x014c: PHI (r2v7 int) = (r2v6 int), (r2v9 int), (r2v10 int), (r2v11 int) binds: [B:25:0x00f5, B:27:0x0102, B:29:0x010d, B:31:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        int iOrdinal = ReplayItemsAdapter$ReplayItemViewType.DISABLED.ordinal();
        p[] pVarArr = A;
        f fVar = this.w;
        if (i == iOrdinal) {
            myobfuscated.p1132il0.c cVar = (myobfuscated.p1132il0.c) this.l;
            boolean zBooleanValue = ((Boolean) fVar.getValue(this, pVarArr[0])).booleanValue();
            View viewM = q.m(viewGroup, R.layout.item_chooser_replay_disabled, viewGroup, false);
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.item_image, viewM);
            if (simpleDraweeView == null) {
                throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(R.id.item_image)));
            }
            return new d(cVar, zBooleanValue, this.t, this.u, new myobfuscated.p656br.a((ConstraintLayout) viewM, simpleDraweeView, 0));
        }
        int iOrdinal2 = ReplayItemsAdapter$ReplayItemViewType.BEFORE_AFTER.ordinal();
        int i2 = R.id.reply_indicator;
        if (i == iOrdinal2) {
            myobfuscated.p1132il0.c cVar2 = (myobfuscated.p1132il0.c) this.l;
            myobfuscated.BU.m mVar = this.y;
            boolean zBooleanValue2 = ((Boolean) fVar.getValue(this, pVarArr[0])).booleanValue();
            View viewM2 = q.m(viewGroup, R.layout.item_chooser_replay_before_after, viewGroup, false);
            ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) AbstractC4124a.t(R.id.history_player, viewM2);
            if (replayHistoryBeforeAfterPlayerView == null) {
                i2 = R.id.history_player;
            } else if (((ImageView) AbstractC4124a.t(R.id.image_premium_icon, viewM2)) == null) {
                i2 = R.id.image_premium_icon;
            } else if (((ImageView) AbstractC4124a.t(R.id.reply_indicator, viewM2)) != null) {
                return new myobfuscated.p1428mr.a(cVar2, this.s, zBooleanValue2, new myobfuscated.p046Bt.b((ConstraintLayout) viewM2, replayHistoryBeforeAfterPlayerView, 20), this.t, this.u, mVar);
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(i2)));
        }
        myobfuscated.p1132il0.c cVar3 = (myobfuscated.p1132il0.c) this.l;
        boolean zBooleanValue3 = ((Boolean) fVar.getValue(this, pVarArr[0])).booleanValue();
        View viewM3 = q.m(viewGroup, R.layout.item_chooser_replay_history, viewGroup, false);
        int i3 = R.id.history_result_next;
        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.history_result_next, viewM3);
        if (simpleDraweeView2 != null) {
            i3 = R.id.history_result_prev;
            SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.history_result_prev, viewM3);
            if (simpleDraweeView3 != null) {
                i3 = R.id.history_step_counter;
                if (((TextView) AbstractC4124a.t(R.id.history_step_counter, viewM3)) != null) {
                    i3 = R.id.image_container;
                    CardView cardView = (CardView) AbstractC4124a.t(R.id.image_container, viewM3);
                    if (cardView == null) {
                        i2 = i3;
                    } else if (((ImageView) AbstractC4124a.t(R.id.image_premium_icon, viewM3)) == null) {
                        i2 = R.id.image_premium_icon;
                    } else if (((ImageView) AbstractC4124a.t(R.id.reply_indicator, viewM3)) != null) {
                        return new myobfuscated.p1428mr.e(this.v, cVar3, new s((ConstraintLayout) viewM3, simpleDraweeView2, simpleDraweeView3, cardView, 6), zBooleanValue3, this.r, this.t, this.u);
                    }
                } else {
                    i2 = i3;
                }
            } else {
                i2 = i3;
            }
        } else {
            i2 = i3;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM3.getResources().getResourceName(i2)));
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewAttachedToWindow(t tVar) {
        myobfuscated.p1428mr.c cVar = (myobfuscated.p1428mr.c) tVar;
        j.j(cVar, "holder");
        if (cVar instanceof myobfuscated.p1428mr.a) {
            ((myobfuscated.p1428mr.a) cVar).i.f();
            p().put(cVar.itemView, cVar);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewDetachedFromWindow(t tVar) {
        myobfuscated.p1428mr.c cVar = (myobfuscated.p1428mr.c) tVar;
        j.j(cVar, "holder");
        if (cVar instanceof myobfuscated.p1428mr.a) {
            ((myobfuscated.p1428mr.a) cVar).i.f();
            p().remove(cVar.itemView);
        }
    }

    @Override // myobfuscated.AU.b
    public final WeakHashMap p() {
        return (WeakHashMap) this.z.getValue();
    }
}
