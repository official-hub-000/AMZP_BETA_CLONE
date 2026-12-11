package com.picsart.studio.editor.tools.addobjects.text.ui.views;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.OOMException;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.jninative.exception.JNIException;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p1779rm0.a;
import myobfuscated.p808e20.f;
import myobfuscated.p939g00.c;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002R\u001b\u0010\b\u001a\u00020\u00038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;", "Landroid/view/View;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/cm/a;", "a", "Lmyobfuscated/Ck0/g;", "getAssetsService", "()Lmyobfuscated/cm/a;", "assetsService", "Lcom/picsart/picore/x/RXGPUSession;", "b", "getSession", "()Lcom/picsart/picore/x/RXGPUSession;", "session", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BackgroundView extends View implements g {
    public static final /* synthetic */ int k = 0;
    public final Object a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g session;
    public b c;
    public Bitmap d;
    public Bitmap e;
    public float f;
    public float g;
    public final Paint h;
    public final Matrix i;
    public FXEffect j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BackgroundView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.cm.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p722cm.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p722cm.a.class), aVar3);
            }
        });
        this.session = kotlin.a.b(new f(8));
        this.h = new Paint(2);
        this.i = new Matrix();
    }

    public static void a(BackgroundView backgroundView) {
        RXGPUSession session = backgroundView.getSession();
        FXEffect fXEffect = backgroundView.j;
        h hVarH = session.H(fXEffect != null ? fXEffect.j() : null, null);
        backgroundView.e = hVarH != null ? ((RXValueImpl) hVarH).o().e() : null;
        backgroundView.postInvalidate();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p722cm.a getAssetsService() {
        return (myobfuscated.p722cm.a) this.a.getValue();
    }

    private final RXGPUSession getSession() {
        return (RXGPUSession) this.session.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0089  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        BackgroundView$initBlurEffect$1 backgroundView$initBlurEffect$1;
        Bitmap bitmap;
        FXEffect fXEffectE;
        FXParameter fXParameterV;
        if (continuationImpl instanceof BackgroundView$initBlurEffect$1) {
            backgroundView$initBlurEffect$1 = (BackgroundView$initBlurEffect$1) continuationImpl;
            int i = backgroundView$initBlurEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundView$initBlurEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundView$initBlurEffect$1 = new BackgroundView$initBlurEffect$1(this, continuationImpl);
            }
        } else {
            backgroundView$initBlurEffect$1 = new BackgroundView$initBlurEffect$1(this, continuationImpl);
        }
        Object objA = backgroundView$initBlurEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundView$initBlurEffect$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (getContext() != null) {
                FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
                if (fXBuilderFactory.d("SoftenBlur") || fXBuilderFactory.c("SoftenBlur")) {
                    bitmap = this.d;
                    if (bitmap != null) {
                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        getSession().g(new c(ref$ObjectRef, bitmap, 0));
                        h hVar = (h) ref$ObjectRef.element;
                        fXEffectE = hVar != null ? FXBuilderFactory.a.b("SoftenBlur").e(getSession(), hVar, null) : null;
                        this.j = fXEffectE;
                        if (fXEffectE != null && (fXParameterV = fXEffectE.v("blur")) != null) {
                            myobfuscated.p2078w1.c.p0(fXParameterV, new Integer(10));
                        }
                    }
                } else {
                    myobfuscated.p722cm.a assetsService = getAssetsService();
                    backgroundView$initBlurEffect$1.L$0 = null;
                    backgroundView$initBlurEffect$1.I$0 = 0;
                    backgroundView$initBlurEffect$1.I$1 = 0;
                    backgroundView$initBlurEffect$1.I$2 = 0;
                    backgroundView$initBlurEffect$1.label = 1;
                    objA = ((com.picsart.assets.impl.a) assetsService).a("effects/new_effects_json/Blur.json", backgroundView$initBlurEffect$1);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        String str = (String) objA;
        if (str != null) {
            try {
                FXBuilderFactory.e(FXBuilderFactory.a, str, "SoftenBlur", 2);
            } catch (JNIException e) {
                if (!FXBuilderFactory.a.d("SoftenBlur")) {
                    throw e;
                }
                myobfuscated.CW.a.a("SoftenBlur was registered concurrently", null);
            }
        }
        bitmap = this.d;
        if (bitmap != null) {
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            getSession().g(new c(ref$ObjectRef2, bitmap, 0));
            h hVar2 = (h) ref$ObjectRef2.element;
            if (hVar2 != null) {
            }
            this.j = fXEffectE;
            if (fXEffectE != null) {
                myobfuscated.p2078w1.c.p0(fXParameterV, new Integer(10));
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, ContinuationImpl continuationImpl) {
        BackgroundView$setBitmap$1 backgroundView$setBitmap$1;
        if (continuationImpl instanceof BackgroundView$setBitmap$1) {
            backgroundView$setBitmap$1 = (BackgroundView$setBitmap$1) continuationImpl;
            int i = backgroundView$setBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundView$setBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundView$setBitmap$1 = new BackgroundView$setBitmap$1(this, continuationImpl);
            }
        } else {
            backgroundView$setBitmap$1 = new BackgroundView$setBitmap$1(this, continuationImpl);
        }
        Object obj = backgroundView$setBitmap$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundView$setBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            try {
                this.d = myobfuscated.C30.c.u(bitmap, 1024);
            } catch (OOMException e) {
                myobfuscated.KL.a.g(e);
                this.d = bitmap;
            }
            if (this.j == null) {
                backgroundView$setBitmap$1.L$0 = null;
                backgroundView$setBitmap$1.label = 1;
                if (b(backgroundView$setBitmap$1) == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap2 = this.d;
        if (bitmap2 != null) {
            float f = this.f;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.g > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                float fMax = Math.max(f / bitmap2.getWidth(), this.g / bitmap2.getHeight());
                Matrix matrix = this.i;
                matrix.setScale(fMax, fMax);
                float f2 = 2;
                matrix.postTranslate((this.f - (bitmap2.getWidth() * fMax)) / f2, (this.g - (fMax * bitmap2.getHeight())) / f2);
                this.e = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                b bVar = this.c;
                if (bVar != null) {
                    bVar.a();
                }
                this.c = getSession().v(new myobfuscated.p939g00.b(this, 0));
                RXGPUSession session = getSession();
                FXEffect fXEffect = this.j;
                session.E(fXEffect != null ? fXEffect.j().b0() : null, null);
            }
        }
        return w.a;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        Bitmap bitmap = this.e;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, this.i, this.h);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
