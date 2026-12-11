package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.effect.common.NoNetworkException;
import com.picsart.effect.core.EffectType;
import com.picsart.effect.core.LibInputName;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXGPUSession;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.AbstractC3197u;
import myobfuscated.FC.C3172a0;
import myobfuscated.FC.C3185h;
import myobfuscated.FC.C3195s;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.Q;
import myobfuscated.FX.S;

/* JADX INFO: loaded from: classes6.dex */
public final class t extends o implements myobfuscated.p1715qu.g {
    public static final /* synthetic */ int A = 0;
    public final com.picsart.effect.core.e u;
    public final org.koin.core.scope.a v;
    public final EffectAnalyticsInfo w;
    public final Object x;
    public final Object y;
    public final Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public t(Context context, RXGPUSession rXGPUSession, com.picsart.effect.core.e eVar, final org.koin.core.scope.a aVar, EffectAnalyticsInfo effectAnalyticsInfo) {
        super(context);
        myobfuscated.Rk0.j.j(rXGPUSession, "session");
        myobfuscated.Rk0.j.j(aVar, "effectScope");
        myobfuscated.Rk0.j.j(effectAnalyticsInfo, "analyticsInfo");
        this.u = eVar;
        this.v = aVar;
        this.w = effectAnalyticsInfo;
        final myobfuscated.GR.f fVar = new myobfuscated.GR.f(this, 14);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        this.x = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.MaskedEffectLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.create.selection.controller.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.create.selection.controller.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(fVar, myobfuscated.Rk0.m.a(com.picsart.create.selection.controller.b.class), aVar4);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.y = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.MaskedEffectLoader$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr;
                return aVar3.getKoin().a.d.b(objArr2, myobfuscated.Rk0.m.a(myobfuscated.p552aN.d.class), aVar4);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.z = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.MaskedEffectLoader$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.FX.S] */
            @Override // myobfuscated.Qk0.a
            public final S invoke() {
                return aVar.b(objArr4, myobfuscated.Rk0.m.a(S.class), objArr3);
            }
        });
        this.l = rXGPUSession;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0183  */
    /* JADX WARN: Code duplicated, block: B:57:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0189  */
    /* JADX WARN: Code duplicated, block: B:59:0x0192  */
    /* JADX WARN: Code duplicated, block: B:60:0x0194  */
    /* JADX WARN: Code duplicated, block: B:62:0x0198  */
    /* JADX WARN: Code duplicated, block: B:63:0x019b  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object z(t tVar, EffectItem effectItem, myobfuscated.Iu.b bVar, ContinuationImpl continuationImpl) throws Throwable {
        MaskedEffectLoader$applyEffect$1 maskedEffectLoader$applyEffect$1;
        EffectItem effectItem2;
        EffectItem effectItem3;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        AbstractC3197u abstractC3197u;
        C3195s c3195s;
        FXEffect fXEffect;
        defpackage.i iVar;
        Exception exc;
        myobfuscated.Iu.b bVar2 = bVar;
        tVar.getClass();
        if (continuationImpl instanceof MaskedEffectLoader$applyEffect$1) {
            maskedEffectLoader$applyEffect$1 = (MaskedEffectLoader$applyEffect$1) continuationImpl;
            int i = maskedEffectLoader$applyEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectLoader$applyEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectLoader$applyEffect$1 = new MaskedEffectLoader$applyEffect$1(tVar, continuationImpl);
            }
        } else {
            maskedEffectLoader$applyEffect$1 = new MaskedEffectLoader$applyEffect$1(tVar, continuationImpl);
        }
        Object objD = maskedEffectLoader$applyEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = maskedEffectLoader$applyEffect$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) tVar.y.getValue())).b()) {
                    com.picsart.create.selection.controller.b bVar3 = (com.picsart.create.selection.controller.b) tVar.x.getValue();
                    String effectId = effectItem.getEffectId();
                    Bitmap bitmapG = tVar.g();
                    effectItem2 = effectItem;
                    maskedEffectLoader$applyEffect$1.L$0 = effectItem2;
                    maskedEffectLoader$applyEffect$1.L$1 = bVar2;
                    maskedEffectLoader$applyEffect$1.label = 1;
                    objD = bVar3.d(bitmapG, effectId, maskedEffectLoader$applyEffect$1);
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else if (bVar2 != null) {
                    bVar2.a(new Exception("no_network_error"));
                }
                return wVar;
            }
            if (i2 == 1) {
                bVar2 = (myobfuscated.Iu.b) maskedEffectLoader$applyEffect$1.L$1;
                EffectItem effectItem4 = (EffectItem) maskedEffectLoader$applyEffect$1.L$0;
                kotlin.b.b(objD);
                effectItem2 = effectItem4;
            } else if (i2 == 2) {
                bVar2 = (myobfuscated.Iu.b) maskedEffectLoader$applyEffect$1.L$1;
                effectItem3 = (EffectItem) maskedEffectLoader$applyEffect$1.L$0;
                try {
                    kotlin.b.b(objD);
                    objM1420constructorimpl = Result.m1420constructorimpl((C3198v) objD);
                } catch (Throwable th) {
                    th = th;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    if (thM1423exceptionOrNullimpl instanceof NoNetworkException) {
                        if (bVar2 != null) {
                            bVar2.a(new Exception("no_network_error"));
                        }
                    } else if (bVar2 != null) {
                        if (thM1423exceptionOrNullimpl instanceof Exception) {
                            exc = (Exception) thM1423exceptionOrNullimpl;
                        } else {
                            exc = null;
                        }
                        bVar2.a(exc);
                    }
                }
                if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                    abstractC3197u = ((C3198v) objM1420constructorimpl).a;
                    if (abstractC3197u instanceof C3195s) {
                        c3195s = (C3195s) abstractC3197u;
                    } else {
                        c3195s = null;
                    }
                    if (c3195s != null) {
                        fXEffect = c3195s.a;
                    } else {
                        fXEffect = null;
                    }
                    EffectModel effectModel = new EffectModel();
                    effectModel.i = effectItem3.getLicense();
                    effectModel.h = effectItem3.getEffectId();
                    effectModel.j = effectItem3;
                    effectModel.g = fXEffect;
                    iVar = new defpackage.i(25, bVar2, effectModel);
                    maskedEffectLoader$applyEffect$1.L$0 = null;
                    maskedEffectLoader$applyEffect$1.L$1 = null;
                    maskedEffectLoader$applyEffect$1.L$2 = null;
                    maskedEffectLoader$applyEffect$1.L$3 = null;
                    maskedEffectLoader$applyEffect$1.L$4 = null;
                    maskedEffectLoader$applyEffect$1.L$5 = null;
                    maskedEffectLoader$applyEffect$1.L$6 = objM1420constructorimpl;
                    maskedEffectLoader$applyEffect$1.L$7 = null;
                    maskedEffectLoader$applyEffect$1.L$8 = null;
                    maskedEffectLoader$applyEffect$1.L$9 = null;
                    maskedEffectLoader$applyEffect$1.I$0 = 0;
                    maskedEffectLoader$applyEffect$1.label = 3;
                    if (com.picsart.coroutine.a.e(iVar, maskedEffectLoader$applyEffect$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objM1420constructorimpl = maskedEffectLoader$applyEffect$1.L$6;
                kotlin.b.b(objD);
            }
            Result.m1419boximpl(objM1420constructorimpl);
            return wVar;
            Bitmap bitmap = (Bitmap) objD;
            if (bitmap == null) {
                if (bVar2 != null) {
                    bVar2.a(new RuntimeException("Effect result is null"));
                }
                return wVar;
            }
            RXGPUSession rXGPUSessionK = tVar.k();
            rXGPUSessionK.B();
            try {
                myobfuscated.BQ.h hVarQ = myobfuscated.p890fD.d.q(new ImageBufferARGB8888(bitmap), null, null, 14);
                rXGPUSessionK.Q();
                Q qA = ((S) tVar.z.getValue()).a(EffectType.DEFAULT);
                String effectId2 = effectItem2.getEffectId();
                String jsonName = effectItem2.getJsonName();
                if (jsonName == null) {
                    jsonName = "Fade";
                }
                C3172a0 c3172a0 = new C3172a0(effectId2, jsonName, tVar.h(), tVar.g(), false, new C3185h(null, tVar.k(), null, 13), null, null, kotlin.collections.a.f(new Pair(LibInputName.TEXTURE, hVarQ)), null, 576);
                try {
                    maskedEffectLoader$applyEffect$1.L$0 = effectItem2;
                    maskedEffectLoader$applyEffect$1.L$1 = bVar2;
                    maskedEffectLoader$applyEffect$1.L$2 = null;
                    maskedEffectLoader$applyEffect$1.L$3 = null;
                    maskedEffectLoader$applyEffect$1.L$4 = null;
                    maskedEffectLoader$applyEffect$1.L$5 = null;
                    maskedEffectLoader$applyEffect$1.L$6 = null;
                    maskedEffectLoader$applyEffect$1.I$0 = 0;
                    maskedEffectLoader$applyEffect$1.label = 2;
                    objD = qA.a(c3172a0, maskedEffectLoader$applyEffect$1);
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    effectItem3 = effectItem2;
                    objM1420constructorimpl = Result.m1420constructorimpl((C3198v) objD);
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        if (thM1423exceptionOrNullimpl instanceof NoNetworkException) {
                            if (bVar2 != null) {
                                bVar2.a(new Exception("no_network_error"));
                            }
                        } else if (bVar2 != null) {
                            if (thM1423exceptionOrNullimpl instanceof Exception) {
                                exc = (Exception) thM1423exceptionOrNullimpl;
                            } else {
                                exc = null;
                            }
                            bVar2.a(exc);
                        }
                    }
                    if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                        abstractC3197u = ((C3198v) objM1420constructorimpl).a;
                        if (abstractC3197u instanceof C3195s) {
                            c3195s = (C3195s) abstractC3197u;
                        } else {
                            c3195s = null;
                        }
                        if (c3195s != null) {
                            fXEffect = c3195s.a;
                        } else {
                            fXEffect = null;
                        }
                        EffectModel effectModel2 = new EffectModel();
                        effectModel2.i = effectItem3.getLicense();
                        effectModel2.h = effectItem3.getEffectId();
                        effectModel2.j = effectItem3;
                        effectModel2.g = fXEffect;
                        iVar = new defpackage.i(25, bVar2, effectModel2);
                        maskedEffectLoader$applyEffect$1.L$0 = null;
                        maskedEffectLoader$applyEffect$1.L$1 = null;
                        maskedEffectLoader$applyEffect$1.L$2 = null;
                        maskedEffectLoader$applyEffect$1.L$3 = null;
                        maskedEffectLoader$applyEffect$1.L$4 = null;
                        maskedEffectLoader$applyEffect$1.L$5 = null;
                        maskedEffectLoader$applyEffect$1.L$6 = objM1420constructorimpl;
                        maskedEffectLoader$applyEffect$1.L$7 = null;
                        maskedEffectLoader$applyEffect$1.L$8 = null;
                        maskedEffectLoader$applyEffect$1.L$9 = null;
                        maskedEffectLoader$applyEffect$1.I$0 = 0;
                        maskedEffectLoader$applyEffect$1.label = 3;
                        if (com.picsart.coroutine.a.e(iVar, maskedEffectLoader$applyEffect$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    Result.m1419boximpl(objM1420constructorimpl);
                    return wVar;
                } catch (Throwable th2) {
                    th = th2;
                    effectItem3 = effectItem2;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
            } catch (Throwable th3) {
                rXGPUSessionK.Q();
                throw th3;
            }
        } catch (DetectionFailedException e) {
            if (bVar2 != null) {
                bVar2.a(e);
            }
        }
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new e(this, effectItem, 3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return ItemType.MASKED_EFFECTS;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
