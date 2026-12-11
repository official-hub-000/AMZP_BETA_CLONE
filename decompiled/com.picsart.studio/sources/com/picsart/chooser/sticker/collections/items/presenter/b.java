package com.picsart.chooser.sticker.collections.items.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.root.collections.presenter.e;
import com.picsart.chooser.root.tab.c;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.w0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e {
    public static final /* synthetic */ int O0 = 0;
    public final com.picsart.chooser.sticker.user.domain.a F0;
    public final com.picsart.chooser.sticker.domain.a G0;
    public final myobfuscated.p110Es.a H0;
    public final com.picsart.chooser.sticker.collections.items.domain.a I0;
    public final myobfuscated.AJ.a J0;
    public int K0;
    public final myobfuscated.p043Bo.e L0;
    public final M M0;
    public final M N0;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p587at.a aVar2, d dVar, com.picsart.chooser.sticker.user.domain.a aVar3, myobfuscated.p150Gr.a aVar4, com.picsart.chooser.sticker.domain.a aVar5, myobfuscated.p110Es.a aVar6, com.wrapper.d dVar2, com.picsart.chooser.sticker.collections.items.domain.a aVar7) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, aVar6, aVar2, dVar, aVar4, dVar2);
        this.F0 = aVar3;
        this.G0 = aVar5;
        this.H0 = aVar6;
        this.I0 = aVar7;
        this.J0 = myobfuscated.Bs.a.a;
        this.K0 = 3;
        this.L0 = new myobfuscated.p043Bo.e(this, 8);
        M m = new M();
        this.M0 = m;
        this.N0 = m;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        if (r9 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009c, code lost:
    
        if (r9 == r1) goto L36;
     */
    @Override // com.picsart.chooser.root.tab.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A4(myobfuscated.Qk0.a r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$load$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$load$1 r0 = (com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$load$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$load$1 r0 = new com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$load$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L5b
            if (r2 == r5) goto L4b
            if (r2 == r4) goto L3f
            if (r2 != r3) goto L37
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            myobfuscated.Qk0.a r8 = (myobfuscated.Qk0.a) r8
            kotlin.b.b(r9)
            goto L9f
        L37:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3f:
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            myobfuscated.Qk0.a r8 = (myobfuscated.Qk0.a) r8
            kotlin.b.b(r9)
            goto L8b
        L4b:
            java.lang.Object r8 = r0.L$2
            com.picsart.chooser.sticker.collections.items.presenter.b r8 = (com.picsart.chooser.sticker.collections.items.presenter.b) r8
            java.lang.Object r1 = r0.L$1
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.L$0
            myobfuscated.Qk0.a r0 = (myobfuscated.Qk0.a) r0
            kotlin.b.b(r9)
            goto Lb6
        L5b:
            kotlin.b.b(r9)
            java.lang.String r9 = r7.o5()
            myobfuscated.Es.a r2 = r7.H0
            r6 = 0
            if (r9 == 0) goto La5
            boolean r9 = myobfuscated.p581al0.q.Y0(r9)
            if (r9 == 0) goto L6e
            goto La5
        L6e:
            com.picsart.chooser.ChooserOpenConfig r9 = r7.q4()
            boolean r9 = r9.getE()
            if (r9 == 0) goto L8e
            com.picsart.collections.Collection r9 = r7.n5()
            r0.L$0 = r8
            r0.L$1 = r6
            r0.label = r4
            com.picsart.chooser.sticker.collections.items.domain.a r2 = r7.I0
            java.lang.Object r9 = r2.f(r9, r0)
            if (r9 != r1) goto L8b
            goto Lb3
        L8b:
            myobfuscated.so.j r9 = (myobfuscated.p1853so.C5241j) r9
            goto La1
        L8e:
            com.picsart.collections.Collection r9 = r7.n5()
            r0.L$0 = r8
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r9 = r2.f(r9, r0)
            if (r9 != r1) goto L9f
            goto Lb3
        L9f:
            myobfuscated.so.j r9 = (myobfuscated.p1853so.C5241j) r9
        La1:
            r7.j5(r9, r8)
            goto Lbb
        La5:
            r0.L$0 = r8
            r0.L$1 = r6
            r0.L$2 = r7
            r0.label = r5
            java.lang.Object r9 = r2.a(r0)
            if (r9 != r1) goto Lb4
        Lb3:
            return r1
        Lb4:
            r0 = r8
            r8 = r7
        Lb6:
            myobfuscated.so.j r9 = (myobfuscated.p1853so.C5241j) r9
            r8.j5(r9, r0)
        Lbb:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.collections.items.presenter.b.A4(myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.K0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.J0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: u5, reason: merged with bridge method [inline-methods] */
    public final Object Y4(w0 w0Var, ContinuationImpl continuationImpl) {
        CollectionStickersViewModel$needShowSubscriptionScreen$1 collectionStickersViewModel$needShowSubscriptionScreen$1;
        if (continuationImpl instanceof CollectionStickersViewModel$needShowSubscriptionScreen$1) {
            collectionStickersViewModel$needShowSubscriptionScreen$1 = (CollectionStickersViewModel$needShowSubscriptionScreen$1) continuationImpl;
            int i = collectionStickersViewModel$needShowSubscriptionScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionStickersViewModel$needShowSubscriptionScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionStickersViewModel$needShowSubscriptionScreen$1 = new CollectionStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
            }
        } else {
            collectionStickersViewModel$needShowSubscriptionScreen$1 = new CollectionStickersViewModel$needShowSubscriptionScreen$1(this, continuationImpl);
        }
        Object objA = collectionStickersViewModel$needShowSubscriptionScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionStickersViewModel$needShowSubscriptionScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String b = this.w.getB();
            collectionStickersViewModel$needShowSubscriptionScreen$1.L$0 = w0Var;
            collectionStickersViewModel$needShowSubscriptionScreen$1.label = 1;
            objA = this.G0.a(b, collectionStickersViewModel$needShowSubscriptionScreen$1);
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
        w0Var = (w0) collectionStickersViewModel$needShowSubscriptionScreen$1.L$0;
        kotlin.b.b(objA);
        if (!((Boolean) objA).booleanValue()) {
            return myobfuscated.Ik0.e.a(false);
        }
        collectionStickersViewModel$needShowSubscriptionScreen$1.L$0 = null;
        collectionStickersViewModel$needShowSubscriptionScreen$1.label = 2;
        Object objZ4 = c.Z4(this, w0Var, collectionStickersViewModel$needShowSubscriptionScreen$1);
        return objZ4 == coroutineSingletonsO ? coroutineSingletonsO : objZ4;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x011e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0129  */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.picsart.chooser.root.collections.presenter.e
    /* JADX INFO: renamed from: v5, reason: merged with bridge method [inline-methods] */
    public final Object e5(w0 w0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        CollectionStickersViewModel$submitChooserResult$1 collectionStickersViewModel$submitChooserResult$1;
        w0 w0Var2;
        boolean z2;
        int i2;
        int i3;
        String strE;
        w0 w0Var3;
        int i4;
        ModelType modelType;
        String strS;
        b bVar;
        boolean z3;
        if (continuationImpl instanceof CollectionStickersViewModel$submitChooserResult$1) {
            collectionStickersViewModel$submitChooserResult$1 = (CollectionStickersViewModel$submitChooserResult$1) continuationImpl;
            int i5 = collectionStickersViewModel$submitChooserResult$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionStickersViewModel$submitChooserResult$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionStickersViewModel$submitChooserResult$1 = new CollectionStickersViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            collectionStickersViewModel$submitChooserResult$1 = new CollectionStickersViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objC = collectionStickersViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = collectionStickersViewModel$submitChooserResult$1.label;
        if (i6 == 0) {
            kotlin.b.b(objC);
            if (!myobfuscated.p1728r4.a.z0(w0Var)) {
                if (myobfuscated.p1728r4.a.D0(w0Var)) {
                    String strH = w0Var.h();
                    String strB = w0Var.b();
                    w0Var2 = w0Var;
                    collectionStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                    i3 = i;
                    collectionStickersViewModel$submitChooserResult$1.I$0 = i3;
                    z2 = z;
                    collectionStickersViewModel$submitChooserResult$1.Z$0 = z2;
                    collectionStickersViewModel$submitChooserResult$1.label = 1;
                    objC = this.Q.c(strH, strB, collectionStickersViewModel$submitChooserResult$1);
                    if (objC != coroutineSingletonsO) {
                    }
                } else {
                    w0Var2 = w0Var;
                    z2 = z;
                    i2 = i;
                    collectionStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                    collectionStickersViewModel$submitChooserResult$1.L$1 = this;
                    collectionStickersViewModel$submitChooserResult$1.I$0 = i2;
                    collectionStickersViewModel$submitChooserResult$1.Z$0 = z2;
                    collectionStickersViewModel$submitChooserResult$1.label = 3;
                    objC = ((com.picsart.chooser.root.domain.a) this.s0).a(w0Var2, collectionStickersViewModel$submitChooserResult$1);
                    if (objC != coroutineSingletonsO) {
                        bVar = this;
                        i4 = i2;
                        w0Var3 = w0Var2;
                        strE = bVar.S4((myobfuscated.MM.c) objC);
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
            return myobfuscated.Ik0.e.a(z3);
        }
        if (i6 == 1) {
            boolean z4 = collectionStickersViewModel$submitChooserResult$1.Z$0;
            int i7 = collectionStickersViewModel$submitChooserResult$1.I$0;
            w0 w0Var4 = (w0) collectionStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
            i3 = i7;
            w0Var2 = w0Var4;
            z2 = z4;
        } else {
            if (i6 == 2) {
                boolean z5 = collectionStickersViewModel$submitChooserResult$1.Z$0;
                i2 = collectionStickersViewModel$submitChooserResult$1.I$0;
                w0Var2 = (w0) collectionStickersViewModel$submitChooserResult$1.L$0;
                kotlin.b.b(objC);
                z2 = z5;
                if (!((Boolean) objC).booleanValue()) {
                    w0Var2.l();
                }
                collectionStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
                collectionStickersViewModel$submitChooserResult$1.L$1 = this;
                collectionStickersViewModel$submitChooserResult$1.I$0 = i2;
                collectionStickersViewModel$submitChooserResult$1.Z$0 = z2;
                collectionStickersViewModel$submitChooserResult$1.label = 3;
                objC = ((com.picsart.chooser.root.domain.a) this.s0).a(w0Var2, collectionStickersViewModel$submitChooserResult$1);
                if (objC != coroutineSingletonsO) {
                    bVar = this;
                    i4 = i2;
                    w0Var3 = w0Var2;
                }
                return coroutineSingletonsO;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z6 = collectionStickersViewModel$submitChooserResult$1.Z$0;
            i4 = collectionStickersViewModel$submitChooserResult$1.I$0;
            bVar = (b) collectionStickersViewModel$submitChooserResult$1.L$1;
            w0Var3 = (w0) collectionStickersViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objC);
            z2 = z6;
        }
        strE = bVar.S4((myobfuscated.MM.c) objC);
        if (strE != null) {
            ChooserResultModel chooserResultModelO5 = O4(w0Var3, i4, z2);
            ((StickerItemLoaded) chooserResultModelO5.getA()).B(strE);
            B3(chooserResultModelO5);
            z3 = true;
        } else {
            z3 = false;
        }
        return myobfuscated.Ik0.e.a(z3);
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
        collectionStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
        collectionStickersViewModel$submitChooserResult$1.L$1 = null;
        collectionStickersViewModel$submitChooserResult$1.I$0 = i3;
        collectionStickersViewModel$submitChooserResult$1.Z$0 = z2;
        collectionStickersViewModel$submitChooserResult$1.label = 2;
        objC = V4(w0Var2, collectionStickersViewModel$submitChooserResult$1);
        if (objC != coroutineSingletonsO) {
            i2 = i3;
            if (!((Boolean) objC).booleanValue()) {
                w0Var2.l();
            }
            collectionStickersViewModel$submitChooserResult$1.L$0 = w0Var2;
            collectionStickersViewModel$submitChooserResult$1.L$1 = this;
            collectionStickersViewModel$submitChooserResult$1.I$0 = i2;
            collectionStickersViewModel$submitChooserResult$1.Z$0 = z2;
            collectionStickersViewModel$submitChooserResult$1.label = 3;
            objC = ((com.picsart.chooser.root.domain.a) this.s0).a(w0Var2, collectionStickersViewModel$submitChooserResult$1);
            if (objC != coroutineSingletonsO) {
                bVar = this;
                i4 = i2;
                w0Var3 = w0Var2;
                strE = bVar.S4((myobfuscated.MM.c) objC);
                if (strE != null) {
                    ChooserResultModel chooserResultModelO6 = O4(w0Var3, i4, z2);
                    ((StickerItemLoaded) chooserResultModelO6.getA()).B(strE);
                    B3(chooserResultModelO6);
                    z3 = true;
                } else {
                    z3 = false;
                }
                return myobfuscated.Ik0.e.a(z3);
            }
        }
        return coroutineSingletonsO;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.K0;
    }
}
