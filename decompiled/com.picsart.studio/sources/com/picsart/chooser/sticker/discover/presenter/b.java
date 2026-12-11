package com.picsart.chooser.sticker.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.root.discover.presenter.c;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public static final /* synthetic */ p[] D0;
    public final m A0;
    public final myobfuscated.AJ.a B0;
    public int C0;
    public final com.picsart.chooser.sticker.domain.a v0;
    public final myobfuscated.p150Gr.a w0;
    public final myobfuscated.ES.a x0;
    public final d y0;
    public final com.picsart.editor.item.a z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "tagsEnabled", "getTagsEnabled()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        D0 = new p[]{mutablePropertyReference1Impl};
    }

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p587at.a aVar2, com.picsart.chooser.sticker.discover.domain.a aVar3, myobfuscated.p150Gr.d dVar, com.picsart.chooser.sticker.domain.a aVar4, myobfuscated.p150Gr.a aVar5, myobfuscated.ES.a aVar6, d dVar2) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, dVar, aVar2, aVar3);
        this.v0 = aVar4;
        this.w0 = aVar5;
        this.x0 = aVar6;
        this.y0 = dVar2;
        this.z0 = new com.picsart.editor.item.a(new DiscoverStickersViewModel$text2StickerEnabled$1(this, null));
        this.A0 = new m(this);
        this.B0 = myobfuscated.Bs.a.a;
        this.C0 = 3;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.C0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final AnalyticsInfo M4(int i, AbstractC5251u abstractC5251u) {
        w0 w0Var = (w0) abstractC5251u;
        j.j(w0Var, "item");
        AnalyticsInfo analyticsInfoM4 = super.M4(i, w0Var);
        ImageItem imageItemO = w0Var.o();
        return AnalyticsInfo.b(analyticsInfoM4, null, null, null, null, imageItemO != null ? imageItemO.getS0() : null, null, 65279);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        myobfuscated.O1.c.m(list, this.R, this.C0);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.B0;
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final boolean n5() {
        return ((Boolean) this.A0.getValue(this, D0[0])).booleanValue();
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final void q5(boolean z) {
        this.A0.setValue(this, D0[0], Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: r5, reason: merged with bridge method [inline-methods] */
    public final Object Y4(w0 w0Var, ContinuationImpl continuationImpl) {
        DiscoverStickersViewModel$needShowSubscriptionScreen$1 discoverStickersViewModel$needShowSubscriptionScreen$1;
        if (continuationImpl instanceof DiscoverStickersViewModel$needShowSubscriptionScreen$1) {
            discoverStickersViewModel$needShowSubscriptionScreen$1 = (DiscoverStickersViewModel$needShowSubscriptionScreen$1) continuationImpl;
            int i = discoverStickersViewModel$needShowSubscriptionScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverStickersViewModel$needShowSubscriptionScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverStickersViewModel$needShowSubscriptionScreen$1 = new DiscoverStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
            }
        } else {
            discoverStickersViewModel$needShowSubscriptionScreen$1 = new DiscoverStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
        }
        Object objA = discoverStickersViewModel$needShowSubscriptionScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoverStickersViewModel$needShowSubscriptionScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String b = this.w.getB();
            discoverStickersViewModel$needShowSubscriptionScreen$1.L$0 = w0Var;
            discoverStickersViewModel$needShowSubscriptionScreen$1.label = 1;
            objA = this.v0.a(b, discoverStickersViewModel$needShowSubscriptionScreen$1);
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
        w0Var = (w0) discoverStickersViewModel$needShowSubscriptionScreen$1.L$0;
        kotlin.b.b(objA);
        if (!((Boolean) objA).booleanValue()) {
            return e.a(false);
        }
        discoverStickersViewModel$needShowSubscriptionScreen$1.L$0 = null;
        discoverStickersViewModel$needShowSubscriptionScreen$1.label = 2;
        Object objZ4 = com.picsart.chooser.root.tab.c.Z4(this, w0Var, discoverStickersViewModel$needShowSubscriptionScreen$1);
        return objZ4 == coroutineSingletonsO ? coroutineSingletonsO : objZ4;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x011d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0129  */
    /* JADX WARN: Code duplicated, block: B:58:0x013b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: s5, reason: merged with bridge method [inline-methods] */
    public final Object e5(w0 w0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        DiscoverStickersViewModel$submitChooserResult$1 discoverStickersViewModel$submitChooserResult$1;
        w0 w0Var2;
        boolean z2;
        int i2;
        int i3;
        ModelType modelType;
        String strS;
        b bVar;
        int i4;
        w0 w0Var3;
        boolean z3;
        String strS4;
        boolean z4;
        if (continuationImpl instanceof DiscoverStickersViewModel$submitChooserResult$1) {
            discoverStickersViewModel$submitChooserResult$1 = (DiscoverStickersViewModel$submitChooserResult$1) continuationImpl;
            int i5 = discoverStickersViewModel$submitChooserResult$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverStickersViewModel$submitChooserResult$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverStickersViewModel$submitChooserResult$1 = new DiscoverStickersViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            discoverStickersViewModel$submitChooserResult$1 = new DiscoverStickersViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objC = discoverStickersViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = discoverStickersViewModel$submitChooserResult$1.label;
        if (i6 == 0) {
            kotlin.b.b(objC);
            if (myobfuscated.p1728r4.a.D0(w0Var)) {
                String strH = w0Var.h();
                String strB = w0Var.b();
                w0Var2 = w0Var;
                discoverStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                i3 = i;
                discoverStickersViewModel$submitChooserResult$1.I$0 = i3;
                z2 = z;
                discoverStickersViewModel$submitChooserResult$1.Z$0 = z2;
                discoverStickersViewModel$submitChooserResult$1.label = 1;
                objC = this.Q.c(strH, strB, discoverStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                }
            } else {
                w0Var2 = w0Var;
                z2 = z;
                i2 = i;
                discoverStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                discoverStickersViewModel$submitChooserResult$1.L$1 = this;
                discoverStickersViewModel$submitChooserResult$1.I$0 = i2;
                discoverStickersViewModel$submitChooserResult$1.Z$0 = z2;
                discoverStickersViewModel$submitChooserResult$1.label = 3;
                objC = ((com.picsart.chooser.root.domain.a) this.w0).a(w0Var2, discoverStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                    bVar = this;
                    i4 = i2;
                    w0Var3 = w0Var2;
                    z3 = z2;
                    strS4 = bVar.S4((myobfuscated.MM.c) objC);
                    if (strS4 != null) {
                        ChooserResultModel chooserResultModelO4 = O4(w0Var3, i4, z3);
                        ((StickerItemLoaded) chooserResultModelO4.getA()).B(strS4);
                        B3(chooserResultModelO4);
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    return e.a(z4);
                }
            }
            return coroutineSingletonsO;
        }
        if (i6 == 1) {
            boolean z5 = discoverStickersViewModel$submitChooserResult$1.Z$0;
            int i7 = discoverStickersViewModel$submitChooserResult$1.I$0;
            w0 w0Var4 = (w0) discoverStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
            i3 = i7;
            w0Var2 = w0Var4;
            z2 = z5;
        } else {
            if (i6 == 2) {
                boolean z6 = discoverStickersViewModel$submitChooserResult$1.Z$0;
                i2 = discoverStickersViewModel$submitChooserResult$1.I$0;
                w0Var2 = (w0) discoverStickersViewModel$submitChooserResult$1.L$0;
                kotlin.b.b(objC);
                z2 = z6;
                if (!((Boolean) objC).booleanValue()) {
                    w0Var2.l();
                }
                discoverStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                discoverStickersViewModel$submitChooserResult$1.L$1 = this;
                discoverStickersViewModel$submitChooserResult$1.I$0 = i2;
                discoverStickersViewModel$submitChooserResult$1.Z$0 = z2;
                discoverStickersViewModel$submitChooserResult$1.label = 3;
                objC = ((com.picsart.chooser.root.domain.a) this.w0).a(w0Var2, discoverStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                    bVar = this;
                    i4 = i2;
                    w0Var3 = w0Var2;
                    z3 = z2;
                }
                return coroutineSingletonsO;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = discoverStickersViewModel$submitChooserResult$1.Z$0;
            i4 = discoverStickersViewModel$submitChooserResult$1.I$0;
            bVar = (b) discoverStickersViewModel$submitChooserResult$1.L$1;
            w0Var3 = (w0) discoverStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
        }
        strS4 = bVar.S4((myobfuscated.MM.c) objC);
        if (strS4 != null) {
            ChooserResultModel chooserResultModelO5 = O4(w0Var3, i4, z3);
            ((StickerItemLoaded) chooserResultModelO5.getA()).B(strS4);
            B3(chooserResultModelO5);
            z4 = true;
        } else {
            z4 = false;
        }
        return e.a(z4);
        String strA = ((myobfuscated.p396Tq.b) objC).a();
        if (strA.length() <= 0) {
            strA = null;
        }
        if (strA == null) {
            strA = w0Var2.q().getValue();
        }
        ModelType modelType2 = ModelType.BITMAP;
        ModelType[] modelTypeArrValues = ModelType.values();
        int length = modelTypeArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length) {
                modelType = null;
                break;
            }
            modelType = modelTypeArrValues[i8];
            String strName = modelType.name();
            if (strA != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strA, locale, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (j.e(strName, strS)) {
                break;
            }
            i8++;
        }
        if (modelType != null) {
            modelType2 = modelType;
        }
        w0Var2.r(modelType2);
        discoverStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
        discoverStickersViewModel$submitChooserResult$1.L$1 = null;
        discoverStickersViewModel$submitChooserResult$1.I$0 = i3;
        discoverStickersViewModel$submitChooserResult$1.Z$0 = z2;
        discoverStickersViewModel$submitChooserResult$1.label = 2;
        objC = V4(w0Var2, discoverStickersViewModel$submitChooserResult$1);
        if (objC != coroutineSingletonsO) {
            i2 = i3;
            if (!((Boolean) objC).booleanValue()) {
                w0Var2.l();
            }
            discoverStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
            discoverStickersViewModel$submitChooserResult$1.L$1 = this;
            discoverStickersViewModel$submitChooserResult$1.I$0 = i2;
            discoverStickersViewModel$submitChooserResult$1.Z$0 = z2;
            discoverStickersViewModel$submitChooserResult$1.label = 3;
            objC = ((com.picsart.chooser.root.domain.a) this.w0).a(w0Var2, discoverStickersViewModel$submitChooserResult$1);
            if (objC != coroutineSingletonsO) {
                bVar = this;
                i4 = i2;
                w0Var3 = w0Var2;
                z3 = z2;
                strS4 = bVar.S4((myobfuscated.MM.c) objC);
                if (strS4 != null) {
                    ChooserResultModel chooserResultModelO6 = O4(w0Var3, i4, z3);
                    ((StickerItemLoaded) chooserResultModelO6.getA()).B(strS4);
                    B3(chooserResultModelO6);
                    z4 = true;
                } else {
                    z4 = false;
                }
                return e.a(z4);
            }
        }
        return coroutineSingletonsO;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.C0;
    }
}
