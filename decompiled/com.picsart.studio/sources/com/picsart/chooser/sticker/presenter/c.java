package com.picsart.chooser.sticker.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.root.presenter.d;
import com.picsart.image.ImageItem;
import com.picsart.search.ui.model.SearchType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.w0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    public static final /* synthetic */ int a0 = 0;
    public final com.picsart.chooser.sticker.collections.local.domain.a O;
    public final myobfuscated.p587at.a P;
    public final com.picsart.chooser.sticker.domain.a Q;
    public final myobfuscated.p2000ur.b R;
    public final myobfuscated.p150Gr.a S;
    public final com.wrapper.d T;
    public final com.picsart.chooser.sticker.recent.domain.a U;
    public final myobfuscated.p2020v60.c V;
    public final M W;
    public final M X;
    public ImageItem Y;
    public final SearchType Z;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.sticker.collections.local.domain.a aVar3, myobfuscated.p587at.a aVar4, com.picsart.chooser.sticker.domain.a aVar5, myobfuscated.p2000ur.b bVar3, myobfuscated.p150Gr.a aVar6, com.wrapper.d dVar2, com.picsart.chooser.sticker.recent.domain.a aVar7, myobfuscated.p2020v60.c cVar) {
        super(ItemType.STICKER, bVar, bVar2, aVar, aVar2, dVar);
        this.O = aVar3;
        this.P = aVar4;
        this.Q = aVar5;
        this.R = bVar3;
        this.S = aVar6;
        this.T = dVar2;
        this.U = aVar7;
        this.V = cVar;
        M m = new M();
        this.W = m;
        this.X = m;
        this.Z = SearchType.STICKER_SEARCH;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0114  */
    /* JADX WARN: Code duplicated, block: B:50:0x0122  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:53:0x012c  */
    /* JADX WARN: Code duplicated, block: B:55:0x015a  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e9, code lost:
    
        if (r1 == r3) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object M4(com.picsart.chooser.sticker.presenter.c r38, myobfuscated.p1853so.w0 r39, int r40, com.picsart.chooser.ChooserAnalyticsData r41, kotlin.coroutines.jvm.internal.ContinuationImpl r42) {
        /*
            Method dump skipped, instruction units count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.presenter.c.M4(com.picsart.chooser.sticker.presenter.c, myobfuscated.so.w0, int, com.picsart.chooser.ChooserAnalyticsData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.presenter.b
    /* JADX INFO: renamed from: N4, reason: merged with bridge method [inline-methods] */
    public final void B4(w0 w0Var, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(w0Var, "item");
        j.j(chooserAnalyticsData, "analyticsData");
        this.J = com.picsart.base.a.f(this, new StickerChooserViewModel$loadItem$1(this, w0Var, i, chooserAnalyticsData, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.presenter.b
    /* JADX INFO: renamed from: O4, reason: merged with bridge method [inline-methods] */
    public final Object C4(w0 w0Var, ContinuationImpl continuationImpl) {
        StickerChooserViewModel$needShowSubscriptionScreen$1 stickerChooserViewModel$needShowSubscriptionScreen$1;
        if (continuationImpl instanceof StickerChooserViewModel$needShowSubscriptionScreen$1) {
            stickerChooserViewModel$needShowSubscriptionScreen$1 = (StickerChooserViewModel$needShowSubscriptionScreen$1) continuationImpl;
            int i = stickerChooserViewModel$needShowSubscriptionScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerChooserViewModel$needShowSubscriptionScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerChooserViewModel$needShowSubscriptionScreen$1 = new StickerChooserViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
            }
        } else {
            stickerChooserViewModel$needShowSubscriptionScreen$1 = new StickerChooserViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
        }
        Object objA = stickerChooserViewModel$needShowSubscriptionScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerChooserViewModel$needShowSubscriptionScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String b = t4().getB();
            stickerChooserViewModel$needShowSubscriptionScreen$1.L$0 = w0Var;
            stickerChooserViewModel$needShowSubscriptionScreen$1.label = 1;
            objA = this.Q.a(b, stickerChooserViewModel$needShowSubscriptionScreen$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        w0Var = (w0) stickerChooserViewModel$needShowSubscriptionScreen$1.L$0;
        kotlin.b.b(objA);
        if (!((Boolean) objA).booleanValue()) {
            return e.a(false);
        }
        stickerChooserViewModel$needShowSubscriptionScreen$1.L$0 = null;
        stickerChooserViewModel$needShowSubscriptionScreen$1.label = 2;
        Object objD4 = com.picsart.chooser.root.presenter.b.D4(this, w0Var, stickerChooserViewModel$needShowSubscriptionScreen$1);
        return objD4 == coroutineSingletonsO ? coroutineSingletonsO : objD4;
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final myobfuscated.p247Lr.a v4() {
        return u4().getE() ? this.U : this.P;
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final SearchType w4() {
        return this.Z;
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final u0 x4(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        return com.picsart.base.a.f(this, new StickerChooserViewModel$handleSearchResult$1(chooserResultModel, this, null));
    }
}
