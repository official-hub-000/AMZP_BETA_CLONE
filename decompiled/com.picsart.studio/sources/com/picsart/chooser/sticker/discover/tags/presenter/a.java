package com.picsart.chooser.sticker.discover.tags.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.chooser.root.discover.tags.a {
    public final com.picsart.chooser.sticker.domain.a u0;
    public final myobfuscated.p150Gr.a v0;
    public final d w0;
    public final myobfuscated.AJ.a x0;
    public int y0;

    public a(b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.sticker.discover.domain.a aVar, com.picsart.chooser.root.premium.domain.a aVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p587at.a aVar3, myobfuscated.p150Gr.d dVar, com.picsart.chooser.sticker.domain.a aVar4, myobfuscated.p150Gr.a aVar5, d dVar2) {
        super(aVar2, imageUrlBuildUseCase, bVar, bVar2, aVar, dVar, aVar3);
        this.u0 = aVar4;
        this.v0 = aVar5;
        this.w0 = dVar2;
        this.x0 = myobfuscated.Bs.a.a;
        this.y0 = 3;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.y0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        c.m(list, this.R, this.y0);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.x0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: q5, reason: merged with bridge method [inline-methods] */
    public final Object Y4(w0 w0Var, ContinuationImpl continuationImpl) {
        TagStickersViewModel$needShowSubscriptionScreen$1 tagStickersViewModel$needShowSubscriptionScreen$1;
        if (continuationImpl instanceof TagStickersViewModel$needShowSubscriptionScreen$1) {
            tagStickersViewModel$needShowSubscriptionScreen$1 = (TagStickersViewModel$needShowSubscriptionScreen$1) continuationImpl;
            int i = tagStickersViewModel$needShowSubscriptionScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagStickersViewModel$needShowSubscriptionScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagStickersViewModel$needShowSubscriptionScreen$1 = new TagStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
            }
        } else {
            tagStickersViewModel$needShowSubscriptionScreen$1 = new TagStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
        }
        Object objA = tagStickersViewModel$needShowSubscriptionScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagStickersViewModel$needShowSubscriptionScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String b = this.w.getB();
            tagStickersViewModel$needShowSubscriptionScreen$1.L$0 = w0Var;
            tagStickersViewModel$needShowSubscriptionScreen$1.label = 1;
            objA = this.u0.a(b, tagStickersViewModel$needShowSubscriptionScreen$1);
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
        w0Var = (w0) tagStickersViewModel$needShowSubscriptionScreen$1.L$0;
        kotlin.b.b(objA);
        if (!((Boolean) objA).booleanValue()) {
            return e.a(false);
        }
        tagStickersViewModel$needShowSubscriptionScreen$1.L$0 = null;
        tagStickersViewModel$needShowSubscriptionScreen$1.label = 2;
        Object objZ4 = com.picsart.chooser.root.tab.c.Z4(this, w0Var, tagStickersViewModel$needShowSubscriptionScreen$1);
        return objZ4 == coroutineSingletonsO ? coroutineSingletonsO : objZ4;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:49:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:53:0x0129  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: r5, reason: merged with bridge method [inline-methods] */
    public final Object e5(w0 w0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        TagStickersViewModel$submitChooserResult$1 tagStickersViewModel$submitChooserResult$1;
        w0 w0Var2;
        boolean z2;
        int i2;
        int i3;
        ModelType modelType;
        String strS;
        a aVar;
        int i4;
        w0 w0Var3;
        boolean z3;
        String strS4;
        boolean z4;
        if (continuationImpl instanceof TagStickersViewModel$submitChooserResult$1) {
            tagStickersViewModel$submitChooserResult$1 = (TagStickersViewModel$submitChooserResult$1) continuationImpl;
            int i5 = tagStickersViewModel$submitChooserResult$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagStickersViewModel$submitChooserResult$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagStickersViewModel$submitChooserResult$1 = new TagStickersViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            tagStickersViewModel$submitChooserResult$1 = new TagStickersViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objC = tagStickersViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = tagStickersViewModel$submitChooserResult$1.label;
        if (i6 == 0) {
            kotlin.b.b(objC);
            if (myobfuscated.p1728r4.a.D0(w0Var)) {
                String strH = w0Var.h();
                String strB = w0Var.b();
                w0Var2 = w0Var;
                tagStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                i3 = i;
                tagStickersViewModel$submitChooserResult$1.I$0 = i3;
                z2 = z;
                tagStickersViewModel$submitChooserResult$1.Z$0 = z2;
                tagStickersViewModel$submitChooserResult$1.label = 1;
                objC = this.Q.c(strH, strB, tagStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                }
            } else {
                w0Var2 = w0Var;
                z2 = z;
                i2 = i;
                tagStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                tagStickersViewModel$submitChooserResult$1.L$1 = this;
                tagStickersViewModel$submitChooserResult$1.I$0 = i2;
                tagStickersViewModel$submitChooserResult$1.Z$0 = z2;
                tagStickersViewModel$submitChooserResult$1.label = 3;
                objC = ((com.picsart.chooser.root.domain.a) this.v0).a(w0Var2, tagStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                    aVar = this;
                    i4 = i2;
                    w0Var3 = w0Var2;
                    z3 = z2;
                    strS4 = aVar.S4((myobfuscated.MM.c) objC);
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
            boolean z5 = tagStickersViewModel$submitChooserResult$1.Z$0;
            int i7 = tagStickersViewModel$submitChooserResult$1.I$0;
            w0 w0Var4 = (w0) tagStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
            i3 = i7;
            w0Var2 = w0Var4;
            z2 = z5;
        } else {
            if (i6 == 2) {
                boolean z6 = tagStickersViewModel$submitChooserResult$1.Z$0;
                i2 = tagStickersViewModel$submitChooserResult$1.I$0;
                w0Var2 = (w0) tagStickersViewModel$submitChooserResult$1.L$0;
                kotlin.b.b(objC);
                z2 = z6;
                if (!((Boolean) objC).booleanValue()) {
                    w0Var2.l();
                }
                tagStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                tagStickersViewModel$submitChooserResult$1.L$1 = this;
                tagStickersViewModel$submitChooserResult$1.I$0 = i2;
                tagStickersViewModel$submitChooserResult$1.Z$0 = z2;
                tagStickersViewModel$submitChooserResult$1.label = 3;
                objC = ((com.picsart.chooser.root.domain.a) this.v0).a(w0Var2, tagStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                    aVar = this;
                    i4 = i2;
                    w0Var3 = w0Var2;
                    z3 = z2;
                }
                return coroutineSingletonsO;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = tagStickersViewModel$submitChooserResult$1.Z$0;
            i4 = tagStickersViewModel$submitChooserResult$1.I$0;
            aVar = (a) tagStickersViewModel$submitChooserResult$1.L$1;
            w0Var3 = (w0) tagStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
        }
        strS4 = aVar.S4((myobfuscated.MM.c) objC);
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
        tagStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
        tagStickersViewModel$submitChooserResult$1.L$1 = null;
        tagStickersViewModel$submitChooserResult$1.I$0 = i3;
        tagStickersViewModel$submitChooserResult$1.Z$0 = z2;
        tagStickersViewModel$submitChooserResult$1.label = 2;
        objC = V4(w0Var2, tagStickersViewModel$submitChooserResult$1);
        if (objC != coroutineSingletonsO) {
            i2 = i3;
            if (!((Boolean) objC).booleanValue()) {
                w0Var2.l();
            }
            tagStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
            tagStickersViewModel$submitChooserResult$1.L$1 = this;
            tagStickersViewModel$submitChooserResult$1.I$0 = i2;
            tagStickersViewModel$submitChooserResult$1.Z$0 = z2;
            tagStickersViewModel$submitChooserResult$1.label = 3;
            objC = ((com.picsart.chooser.root.domain.a) this.v0).a(w0Var2, tagStickersViewModel$submitChooserResult$1);
            if (objC != coroutineSingletonsO) {
                aVar = this;
                i4 = i2;
                w0Var3 = w0Var2;
                z3 = z2;
                strS4 = aVar.S4((myobfuscated.MM.c) objC);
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
        return this.y0;
    }
}
