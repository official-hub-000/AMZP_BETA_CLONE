package com.picsart.chooser.sticker.user.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.UserLoaded;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1165jI.C;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.w0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.picsart.chooser.root.discover.presenter.b {
    public static final /* synthetic */ int D0 = 0;
    public final M A0;
    public final myobfuscated.AJ.a B0;
    public int C0;
    public final com.picsart.chooser.sticker.user.domain.a s0;
    public final myobfuscated.p150Gr.a t0;
    public UserLoaded u0;
    public final M v0;
    public final M w0;
    public final M x0;
    public final M y0;
    public final M z0;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p587at.a aVar2, d dVar, com.picsart.chooser.sticker.user.domain.a aVar3, myobfuscated.p150Gr.a aVar4) {
        super(aVar, imageUrlBuildUseCase, bVar, bVar2, aVar3, dVar, aVar2);
        this.s0 = aVar3;
        this.t0 = aVar4;
        M m = new M();
        this.v0 = m;
        this.w0 = m;
        M m2 = new M();
        this.x0 = m2;
        this.y0 = m2;
        M m3 = new M();
        this.z0 = m3;
        this.A0 = m3;
        this.B0 = myobfuscated.Bs.a.a;
        this.C0 = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        UserStickersViewModel$load$1 userStickersViewModel$load$1;
        if (continuationImpl instanceof UserStickersViewModel$load$1) {
            userStickersViewModel$load$1 = (UserStickersViewModel$load$1) continuationImpl;
            int i = userStickersViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                userStickersViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                userStickersViewModel$load$1 = new UserStickersViewModel$load$1(this, continuationImpl);
            }
        } else {
            userStickersViewModel$load$1 = new UserStickersViewModel$load$1(this, continuationImpl);
        }
        Object objI = userStickersViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = userStickersViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objI);
            String strValueOf = String.valueOf(n5().getA());
            userStickersViewModel$load$1.L$0 = aVar;
            userStickersViewModel$load$1.label = 1;
            objI = this.s0.i(strValueOf, userStickersViewModel$load$1);
            if (objI == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) userStickersViewModel$load$1.L$0;
            kotlin.b.b(objI);
        }
        j5((C5241j) objI, aVar);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        UserStickersViewModel$refresh$1 userStickersViewModel$refresh$1;
        if (bVar instanceof UserStickersViewModel$refresh$1) {
            userStickersViewModel$refresh$1 = (UserStickersViewModel$refresh$1) bVar;
            int i = userStickersViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                userStickersViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                userStickersViewModel$refresh$1 = new UserStickersViewModel$refresh$1(this, bVar);
            }
        } else {
            userStickersViewModel$refresh$1 = new UserStickersViewModel$refresh$1(this, bVar);
        }
        Object obj = userStickersViewModel$refresh$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = userStickersViewModel$refresh$1.label;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            userStickersViewModel$refresh$1.label = 1;
            super.E4(userStickersViewModel$refresh$1);
            if (obj2 != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj2;
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.a c = new C(this, 8);
        userStickersViewModel$refresh$1.label = 2;
        return A4(c, userStickersViewModel$refresh$1) == objO ? objO : obj2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.C0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        c.m(list, this.R, this.C0);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.B0;
    }

    public final UserLoaded n5() {
        UserLoaded userLoaded = this.u0;
        if (userLoaded != null) {
            return userLoaded;
        }
        j.r("user");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: o5, reason: merged with bridge method [inline-methods] */
    public final Object e5(w0 w0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        UserStickersViewModel$submitChooserResult$1 userStickersViewModel$submitChooserResult$1;
        w0 w0Var2;
        b bVar;
        if (continuationImpl instanceof UserStickersViewModel$submitChooserResult$1) {
            userStickersViewModel$submitChooserResult$1 = (UserStickersViewModel$submitChooserResult$1) continuationImpl;
            int i2 = userStickersViewModel$submitChooserResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                userStickersViewModel$submitChooserResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                userStickersViewModel$submitChooserResult$1 = new UserStickersViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            userStickersViewModel$submitChooserResult$1 = new UserStickersViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objA = userStickersViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = userStickersViewModel$submitChooserResult$1.label;
        boolean z2 = true;
        if (i3 == 0) {
            kotlin.b.b(objA);
            userStickersViewModel$submitChooserResult$1.L$0 = w0Var;
            userStickersViewModel$submitChooserResult$1.L$1 = this;
            userStickersViewModel$submitChooserResult$1.I$0 = i;
            userStickersViewModel$submitChooserResult$1.Z$0 = z;
            userStickersViewModel$submitChooserResult$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) this.t0).a(w0Var, userStickersViewModel$submitChooserResult$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            w0Var2 = w0Var;
            bVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = userStickersViewModel$submitChooserResult$1.Z$0;
            i = userStickersViewModel$submitChooserResult$1.I$0;
            bVar = (b) userStickersViewModel$submitChooserResult$1.L$1;
            w0Var2 = (w0) userStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objA);
        }
        String strS4 = bVar.S4((myobfuscated.MM.c) objA);
        if (strS4 != null) {
            ChooserResultModel chooserResultModelO4 = O4(w0Var2, i, z);
            ((StickerItemLoaded) chooserResultModelO4.getA()).B(strS4);
            B3(chooserResultModelO4);
        } else {
            z2 = false;
        }
        return e.a(z2);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.C0;
    }
}
