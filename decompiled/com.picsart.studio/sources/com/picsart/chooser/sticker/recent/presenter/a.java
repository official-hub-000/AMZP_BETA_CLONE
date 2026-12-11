package com.picsart.chooser.sticker.recent.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.root.tab.c;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p587at.a m0;
    public final com.picsart.chooser.sticker.domain.a n0;
    public final myobfuscated.p150Gr.a o0;
    public final d p0;
    public final com.picsart.chooser.sticker.recent.domain.a q0;
    public final myobfuscated.AJ.a r0;
    public int s0;

    public a(b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p150Gr.d dVar, myobfuscated.p587at.a aVar2, com.picsart.chooser.sticker.domain.a aVar3, myobfuscated.p150Gr.a aVar4, d dVar2, com.picsart.chooser.sticker.recent.domain.a aVar5) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, aVar2);
        this.m0 = aVar2;
        this.n0 = aVar3;
        this.o0 = aVar4;
        this.p0 = dVar2;
        this.q0 = aVar5;
        this.r0 = myobfuscated.Bs.a.a;
        this.s0 = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r6 == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        if (r6 == r0) goto L24;
     */
    @Override // com.picsart.chooser.root.tab.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A4(myobfuscated.Qk0.a r5, kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r4 = this;
            boolean r5 = r6 instanceof com.picsart.chooser.sticker.recent.presenter.RecentStickersViewModel$load$1
            if (r5 == 0) goto L13
            r5 = r6
            com.picsart.chooser.sticker.recent.presenter.RecentStickersViewModel$load$1 r5 = (com.picsart.chooser.sticker.recent.presenter.RecentStickersViewModel$load$1) r5
            int r0 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r0 & r1
            if (r2 == 0) goto L13
            int r0 = r0 - r1
            r5.label = r0
            goto L18
        L13:
            com.picsart.chooser.sticker.recent.presenter.RecentStickersViewModel$load$1 r5 = new com.picsart.chooser.sticker.recent.presenter.RecentStickersViewModel$load$1
            r5.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r5.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L40
            if (r1 == r3) goto L38
            if (r1 != r2) goto L30
            java.lang.Object r5 = r5.L$0
            myobfuscated.Qk0.a r5 = (myobfuscated.Qk0.a) r5
            kotlin.b.b(r6)
            goto L6b
        L30:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L38:
            java.lang.Object r5 = r5.L$0
            myobfuscated.Qk0.a r5 = (myobfuscated.Qk0.a) r5
            kotlin.b.b(r6)
            goto L5b
        L40:
            kotlin.b.b(r6)
            com.picsart.chooser.ChooserOpenConfig r6 = r4.q4()
            boolean r6 = r6.getE()
            r1 = 0
            if (r6 == 0) goto L5e
            r5.L$0 = r1
            r5.label = r3
            com.picsart.chooser.sticker.recent.domain.a r6 = r4.q0
            java.lang.Object r6 = r6.b(r5)
            if (r6 != r0) goto L5b
            goto L6a
        L5b:
            java.util.List r6 = (java.util.List) r6
            goto L6d
        L5e:
            r5.L$0 = r1
            r5.label = r2
            myobfuscated.at.a r6 = r4.m0
            java.lang.Object r6 = r6.b(r5)
            if (r6 != r0) goto L6b
        L6a:
            return r0
        L6b:
            java.util.List r6 = (java.util.List) r6
        L6d:
            r4.N4(r6)
            r4.f5(r6)
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.recent.presenter.a.A4(myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        RecentStickersViewModel$refresh$1 recentStickersViewModel$refresh$1;
        if (bVar instanceof RecentStickersViewModel$refresh$1) {
            recentStickersViewModel$refresh$1 = (RecentStickersViewModel$refresh$1) bVar;
            int i = recentStickersViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentStickersViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentStickersViewModel$refresh$1 = new RecentStickersViewModel$refresh$1(this, bVar);
            }
        } else {
            recentStickersViewModel$refresh$1 = new RecentStickersViewModel$refresh$1(this, bVar);
        }
        Object obj = recentStickersViewModel$refresh$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentStickersViewModel$refresh$1.label;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            recentStickersViewModel$refresh$1.label = 1;
            super.E4(recentStickersViewModel$refresh$1);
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
        recentStickersViewModel$refresh$1.label = 2;
        return A4(new myobfuscated.Od.b(1), recentStickersViewModel$refresh$1) == objO ? objO : obj2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.s0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        myobfuscated.O1.c.m(list, this.R, this.s0);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.r0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: h5, reason: merged with bridge method [inline-methods] */
    public final Object Y4(w0 w0Var, ContinuationImpl continuationImpl) {
        RecentStickersViewModel$needShowSubscriptionScreen$1 recentStickersViewModel$needShowSubscriptionScreen$1;
        if (continuationImpl instanceof RecentStickersViewModel$needShowSubscriptionScreen$1) {
            recentStickersViewModel$needShowSubscriptionScreen$1 = (RecentStickersViewModel$needShowSubscriptionScreen$1) continuationImpl;
            int i = recentStickersViewModel$needShowSubscriptionScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentStickersViewModel$needShowSubscriptionScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentStickersViewModel$needShowSubscriptionScreen$1 = new RecentStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
            }
        } else {
            recentStickersViewModel$needShowSubscriptionScreen$1 = new RecentStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
        }
        Object objA = recentStickersViewModel$needShowSubscriptionScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentStickersViewModel$needShowSubscriptionScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String b = this.w.getB();
            recentStickersViewModel$needShowSubscriptionScreen$1.L$0 = w0Var;
            recentStickersViewModel$needShowSubscriptionScreen$1.label = 1;
            objA = this.n0.a(b, recentStickersViewModel$needShowSubscriptionScreen$1);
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
        w0Var = (w0) recentStickersViewModel$needShowSubscriptionScreen$1.L$0;
        kotlin.b.b(objA);
        if (!((Boolean) objA).booleanValue()) {
            return e.a(false);
        }
        recentStickersViewModel$needShowSubscriptionScreen$1.L$0 = null;
        recentStickersViewModel$needShowSubscriptionScreen$1.label = 2;
        Object objZ4 = c.Z4(this, w0Var, recentStickersViewModel$needShowSubscriptionScreen$1);
        return objZ4 == coroutineSingletonsO ? coroutineSingletonsO : objZ4;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x011e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0129  */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: i5, reason: merged with bridge method [inline-methods] */
    public final Object e5(w0 w0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        RecentStickersViewModel$submitChooserResult$1 recentStickersViewModel$submitChooserResult$1;
        w0 w0Var2;
        boolean z2;
        int i2;
        int i3;
        String strE;
        w0 w0Var3;
        int i4;
        ModelType modelType;
        String strS;
        a aVar;
        boolean z3;
        if (continuationImpl instanceof RecentStickersViewModel$submitChooserResult$1) {
            recentStickersViewModel$submitChooserResult$1 = (RecentStickersViewModel$submitChooserResult$1) continuationImpl;
            int i5 = recentStickersViewModel$submitChooserResult$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentStickersViewModel$submitChooserResult$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentStickersViewModel$submitChooserResult$1 = new RecentStickersViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            recentStickersViewModel$submitChooserResult$1 = new RecentStickersViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objC = recentStickersViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = recentStickersViewModel$submitChooserResult$1.label;
        if (i6 == 0) {
            kotlin.b.b(objC);
            if (!myobfuscated.p1728r4.a.z0(w0Var)) {
                if (myobfuscated.p1728r4.a.D0(w0Var)) {
                    String strH = w0Var.h();
                    String strB = w0Var.b();
                    w0Var2 = w0Var;
                    recentStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                    i3 = i;
                    recentStickersViewModel$submitChooserResult$1.I$0 = i3;
                    z2 = z;
                    recentStickersViewModel$submitChooserResult$1.Z$0 = z2;
                    recentStickersViewModel$submitChooserResult$1.label = 1;
                    objC = this.Q.c(strH, strB, recentStickersViewModel$submitChooserResult$1);
                    if (objC != coroutineSingletonsO) {
                    }
                } else {
                    w0Var2 = w0Var;
                    z2 = z;
                    i2 = i;
                    recentStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                    recentStickersViewModel$submitChooserResult$1.L$1 = this;
                    recentStickersViewModel$submitChooserResult$1.I$0 = i2;
                    recentStickersViewModel$submitChooserResult$1.Z$0 = z2;
                    recentStickersViewModel$submitChooserResult$1.label = 3;
                    objC = ((com.picsart.chooser.root.domain.a) this.o0).a(w0Var2, recentStickersViewModel$submitChooserResult$1);
                    if (objC != coroutineSingletonsO) {
                        aVar = this;
                        i4 = i2;
                        w0Var3 = w0Var2;
                        strE = aVar.S4((myobfuscated.MM.c) objC);
                    }
                }
                return coroutineSingletonsO;
            }
            strE = w0Var.e();
            w0Var3 = w0Var;
            i4 = i;
            z2 = z;
            if (strE != null) {
                ChooserResultModel chooserResultModelO4 = O4(w0Var3, i4, z2);
                ((StickerItemLoaded) chooserResultModelO4.getA()).B(strE);
                B3(chooserResultModelO4);
                z3 = true;
            } else {
                z3 = false;
            }
            return e.a(z3);
        }
        if (i6 == 1) {
            boolean z4 = recentStickersViewModel$submitChooserResult$1.Z$0;
            int i7 = recentStickersViewModel$submitChooserResult$1.I$0;
            w0 w0Var4 = (w0) recentStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
            i3 = i7;
            w0Var2 = w0Var4;
            z2 = z4;
        } else {
            if (i6 == 2) {
                boolean z5 = recentStickersViewModel$submitChooserResult$1.Z$0;
                i2 = recentStickersViewModel$submitChooserResult$1.I$0;
                w0Var2 = (w0) recentStickersViewModel$submitChooserResult$1.L$0;
                kotlin.b.b(objC);
                z2 = z5;
                if (!((Boolean) objC).booleanValue()) {
                    w0Var2.l();
                }
                recentStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                recentStickersViewModel$submitChooserResult$1.L$1 = this;
                recentStickersViewModel$submitChooserResult$1.I$0 = i2;
                recentStickersViewModel$submitChooserResult$1.Z$0 = z2;
                recentStickersViewModel$submitChooserResult$1.label = 3;
                objC = ((com.picsart.chooser.root.domain.a) this.o0).a(w0Var2, recentStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                    aVar = this;
                    i4 = i2;
                    w0Var3 = w0Var2;
                }
                return coroutineSingletonsO;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z6 = recentStickersViewModel$submitChooserResult$1.Z$0;
            i4 = recentStickersViewModel$submitChooserResult$1.I$0;
            aVar = (a) recentStickersViewModel$submitChooserResult$1.L$1;
            w0Var3 = (w0) recentStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
            z2 = z6;
        }
        strE = aVar.S4((myobfuscated.MM.c) objC);
        if (strE != null) {
            ChooserResultModel chooserResultModelO5 = O4(w0Var3, i4, z2);
            ((StickerItemLoaded) chooserResultModelO5.getA()).B(strE);
            B3(chooserResultModelO5);
            z3 = true;
        } else {
            z3 = false;
        }
        return e.a(z3);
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
        recentStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
        recentStickersViewModel$submitChooserResult$1.L$1 = null;
        recentStickersViewModel$submitChooserResult$1.I$0 = i3;
        recentStickersViewModel$submitChooserResult$1.Z$0 = z2;
        recentStickersViewModel$submitChooserResult$1.label = 2;
        objC = V4(w0Var2, recentStickersViewModel$submitChooserResult$1);
        if (objC != coroutineSingletonsO) {
            i2 = i3;
            if (!((Boolean) objC).booleanValue()) {
                w0Var2.l();
            }
            recentStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
            recentStickersViewModel$submitChooserResult$1.L$1 = this;
            recentStickersViewModel$submitChooserResult$1.I$0 = i2;
            recentStickersViewModel$submitChooserResult$1.Z$0 = z2;
            recentStickersViewModel$submitChooserResult$1.label = 3;
            objC = ((com.picsart.chooser.root.domain.a) this.o0).a(w0Var2, recentStickersViewModel$submitChooserResult$1);
            if (objC != coroutineSingletonsO) {
                aVar = this;
                i4 = i2;
                w0Var3 = w0Var2;
                strE = aVar.S4((myobfuscated.MM.c) objC);
                if (strE != null) {
                    ChooserResultModel chooserResultModelO6 = O4(w0Var3, i4, z2);
                    ((StickerItemLoaded) chooserResultModelO6.getA()).B(strE);
                    B3(chooserResultModelO6);
                    z3 = true;
                } else {
                    z3 = false;
                }
                return e.a(z3);
            }
        }
        return coroutineSingletonsO;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.s0;
    }
}
