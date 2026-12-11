package com.picsart.createflow.dolphin3.presenter.component.drawsize;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.entity.CanvasSize;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.GR.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1285kw.L;
import myobfuscated.p1858sv.C5264d0;
import myobfuscated.p1858sv.C5266e0;
import myobfuscated.p1858sv.C5274i0;
import myobfuscated.p1858sv.K;
import myobfuscated.p400Tu.e;
import myobfuscated.p660bv.c;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public final Object v;
    public final Object w;
    public final g x;
    public final int y;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.drawsize.DrawSizeComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.bv.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(c.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.drawsize.DrawSizeComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dv.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p799dv.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.p799dv.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.drawsize.DrawSizeComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.av.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p589av.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(myobfuscated.p589av.a.class), aVar4);
            }
        });
        this.x = kotlin.a.b(new f(this, 3));
        this.y = -1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object u(a aVar, ContinuationImpl continuationImpl) {
        DrawSizeComponent$openDrawWithCustomSize$1 drawSizeComponent$openDrawWithCustomSize$1;
        aVar.getClass();
        if (continuationImpl instanceof DrawSizeComponent$openDrawWithCustomSize$1) {
            drawSizeComponent$openDrawWithCustomSize$1 = (DrawSizeComponent$openDrawWithCustomSize$1) continuationImpl;
            int i = drawSizeComponent$openDrawWithCustomSize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawSizeComponent$openDrawWithCustomSize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawSizeComponent$openDrawWithCustomSize$1 = new DrawSizeComponent$openDrawWithCustomSize$1(aVar, continuationImpl);
            }
        } else {
            drawSizeComponent$openDrawWithCustomSize$1 = new DrawSizeComponent$openDrawWithCustomSize$1(aVar, continuationImpl);
        }
        Object objA = drawSizeComponent$openDrawWithCustomSize$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawSizeComponent$openDrawWithCustomSize$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = (c) aVar.u.getValue();
            drawSizeComponent$openDrawWithCustomSize$1.label = 1;
            objA = cVar.a();
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        CanvasSize canvasSize = (CanvasSize) objA;
        return new C5274i0(aVar.y, canvasSize.getWidth(), canvasSize.getHeight());
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new DrawSizeComponent$execute$1(this, k, null));
    }

    /* JADX WARN: Code duplicated, block: B:54:0x015f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object v(e eVar, ContinuationImpl continuationImpl) {
        DrawSizeComponent$drawModalEnable$1 drawSizeComponent$drawModalEnable$1;
        e eVar2;
        CanvasSize canvasSize;
        Integer num;
        Integer num2;
        CanvasSize canvasSize2;
        Map map;
        e eVar3;
        Integer num3;
        CanvasSize canvasSize3;
        e eVar4 = eVar;
        if (continuationImpl instanceof DrawSizeComponent$drawModalEnable$1) {
            drawSizeComponent$drawModalEnable$1 = (DrawSizeComponent$drawModalEnable$1) continuationImpl;
            int i = drawSizeComponent$drawModalEnable$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawSizeComponent$drawModalEnable$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawSizeComponent$drawModalEnable$1 = new DrawSizeComponent$drawModalEnable$1(this, continuationImpl);
            }
        } else {
            drawSizeComponent$drawModalEnable$1 = new DrawSizeComponent$drawModalEnable$1(this, continuationImpl);
        }
        Object objA = drawSizeComponent$drawModalEnable$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawSizeComponent$drawModalEnable$1.label;
        ?? r6 = this.u;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (!j.e(eVar4.a, CanvasSize.CUSTOM_SIZE_ID)) {
                return new C5264d0("draw_popular_sizes", eVar4.a, "sizes", (CanvasSize) null);
            }
            c cVar = (c) r6.getValue();
            drawSizeComponent$drawModalEnable$1.L$0 = eVar4;
            drawSizeComponent$drawModalEnable$1.label = 1;
            objA = cVar.a();
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            eVar4 = (e) drawSizeComponent$drawModalEnable$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                canvasSize = (CanvasSize) drawSizeComponent$drawModalEnable$1.L$1;
                eVar2 = (e) drawSizeComponent$drawModalEnable$1.L$0;
                kotlin.b.b(objA);
                CanvasSize canvasSize4 = (CanvasSize) objA;
                num2 = new Integer(canvasSize4.getWidth());
                canvasSize2 = canvasSize;
                num = new Integer(canvasSize4.getHeight());
                c cVar2 = (c) r6.getValue();
                CanvasSize canvasSizeCopy$default = CanvasSize.copy$default(canvasSize2, null, null, null, num2.intValue(), num.intValue(), 7, null);
                drawSizeComponent$drawModalEnable$1.L$0 = eVar2;
                drawSizeComponent$drawModalEnable$1.L$1 = canvasSize2;
                drawSizeComponent$drawModalEnable$1.L$2 = null;
                drawSizeComponent$drawModalEnable$1.L$3 = num2;
                drawSizeComponent$drawModalEnable$1.L$4 = num;
                drawSizeComponent$drawModalEnable$1.label = 3;
                cVar2.getClass();
                ((myobfuscated.p695cT.a) cVar2.b).e(myobfuscated.MM.e.a().toJson(canvasSizeCopy$default), "custom_canvas_size");
                if (w.a != obj) {
                    eVar3 = eVar2;
                    num3 = num2;
                    canvasSize3 = canvasSize2;
                }
                return obj;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            num = (Integer) drawSizeComponent$drawModalEnable$1.L$4;
            num3 = (Integer) drawSizeComponent$drawModalEnable$1.L$3;
            CanvasSize canvasSize5 = (CanvasSize) drawSizeComponent$drawModalEnable$1.L$1;
            eVar3 = (e) drawSizeComponent$drawModalEnable$1.L$0;
            kotlin.b.b(objA);
            canvasSize3 = canvasSize5;
        }
        return new C5264d0("draw_popular_sizes", eVar3.a, "sizes", CanvasSize.copy$default(canvasSize3, null, null, null, num3.intValue(), num.intValue(), 7, null));
        CanvasSize canvasSize6 = (CanvasSize) objA;
        if (canvasSize6.getWidth() != 0 && canvasSize6.getHeight() != 0) {
            return new C5264d0("draw_popular_sizes", eVar4.a, "sizes", canvasSize6);
        }
        e eVarK = k(0);
        List list = (eVarK == null || (map = eVarK.l) == null) ? null : (List) map.get((String) this.x.getValue());
        Integer num4 = list != null ? (Integer) myobfuscated.Dk0.u.R0(0, list) : null;
        Integer num5 = list != null ? (Integer) myobfuscated.Dk0.u.R0(1, list) : null;
        if (num4 == null || num5 == null) {
            myobfuscated.p799dv.a aVar = (myobfuscated.p799dv.a) this.v.getValue();
            drawSizeComponent$drawModalEnable$1.L$0 = eVar4;
            drawSizeComponent$drawModalEnable$1.L$1 = canvasSize6;
            drawSizeComponent$drawModalEnable$1.L$2 = null;
            drawSizeComponent$drawModalEnable$1.L$3 = null;
            drawSizeComponent$drawModalEnable$1.L$4 = null;
            drawSizeComponent$drawModalEnable$1.label = 2;
            Object objA2 = aVar.a();
            if (objA2 != obj) {
                eVar2 = eVar4;
                canvasSize = canvasSize6;
                objA = objA2;
                CanvasSize canvasSize7 = (CanvasSize) objA;
                num2 = new Integer(canvasSize7.getWidth());
                canvasSize2 = canvasSize;
                num = new Integer(canvasSize7.getHeight());
                c cVar3 = (c) r6.getValue();
                CanvasSize canvasSizeCopy$default2 = CanvasSize.copy$default(canvasSize2, null, null, null, num2.intValue(), num.intValue(), 7, null);
                drawSizeComponent$drawModalEnable$1.L$0 = eVar2;
                drawSizeComponent$drawModalEnable$1.L$1 = canvasSize2;
                drawSizeComponent$drawModalEnable$1.L$2 = null;
                drawSizeComponent$drawModalEnable$1.L$3 = num2;
                drawSizeComponent$drawModalEnable$1.L$4 = num;
                drawSizeComponent$drawModalEnable$1.label = 3;
                cVar3.getClass();
                ((myobfuscated.p695cT.a) cVar3.b).e(myobfuscated.MM.e.a().toJson(canvasSizeCopy$default2), "custom_canvas_size");
                if (w.a != obj) {
                    eVar3 = eVar2;
                    num3 = num2;
                    canvasSize3 = canvasSize2;
                    return new C5264d0("draw_popular_sizes", eVar3.a, "sizes", CanvasSize.copy$default(canvasSize3, null, null, null, num3.intValue(), num.intValue(), 7, null));
                }
            }
        } else {
            Integer num6 = num4;
            eVar2 = eVar4;
            num = num5;
            num2 = num6;
            canvasSize2 = canvasSize6;
            c cVar4 = (c) r6.getValue();
            CanvasSize canvasSizeCopy$default3 = CanvasSize.copy$default(canvasSize2, null, null, null, num2.intValue(), num.intValue(), 7, null);
            drawSizeComponent$drawModalEnable$1.L$0 = eVar2;
            drawSizeComponent$drawModalEnable$1.L$1 = canvasSize2;
            drawSizeComponent$drawModalEnable$1.L$2 = null;
            drawSizeComponent$drawModalEnable$1.L$3 = num2;
            drawSizeComponent$drawModalEnable$1.L$4 = num;
            drawSizeComponent$drawModalEnable$1.label = 3;
            cVar4.getClass();
            ((myobfuscated.p695cT.a) cVar4.b).e(myobfuscated.MM.e.a().toJson(canvasSizeCopy$default3), "custom_canvas_size");
            if (w.a != obj) {
                eVar3 = eVar2;
                num3 = num2;
                canvasSize3 = canvasSize2;
                return new C5264d0("draw_popular_sizes", eVar3.a, "sizes", CanvasSize.copy$default(canvasSize3, null, null, null, num3.intValue(), num.intValue(), 7, null));
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object w(ContinuationImpl continuationImpl) {
        DrawSizeComponent$openCustomCanvasSizeDialog$1 drawSizeComponent$openCustomCanvasSizeDialog$1;
        if (continuationImpl instanceof DrawSizeComponent$openCustomCanvasSizeDialog$1) {
            drawSizeComponent$openCustomCanvasSizeDialog$1 = (DrawSizeComponent$openCustomCanvasSizeDialog$1) continuationImpl;
            int i = drawSizeComponent$openCustomCanvasSizeDialog$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawSizeComponent$openCustomCanvasSizeDialog$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawSizeComponent$openCustomCanvasSizeDialog$1 = new DrawSizeComponent$openCustomCanvasSizeDialog$1(this, continuationImpl);
            }
        } else {
            drawSizeComponent$openCustomCanvasSizeDialog$1 = new DrawSizeComponent$openCustomCanvasSizeDialog$1(this, continuationImpl);
        }
        Object objA = drawSizeComponent$openCustomCanvasSizeDialog$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawSizeComponent$openCustomCanvasSizeDialog$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = (c) this.u.getValue();
            drawSizeComponent$openCustomCanvasSizeDialog$1.label = 1;
            objA = cVar.a();
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        CanvasSize canvasSize = (CanvasSize) objA;
        return new C5266e0(this.b, new L(canvasSize.getWidth(), canvasSize.getHeight()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object x(e eVar, ContinuationImpl continuationImpl) {
        DrawSizeComponent$openDrawWithTemplate$1 drawSizeComponent$openDrawWithTemplate$1;
        Integer num;
        Integer num2;
        if (continuationImpl instanceof DrawSizeComponent$openDrawWithTemplate$1) {
            drawSizeComponent$openDrawWithTemplate$1 = (DrawSizeComponent$openDrawWithTemplate$1) continuationImpl;
            int i = drawSizeComponent$openDrawWithTemplate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawSizeComponent$openDrawWithTemplate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawSizeComponent$openDrawWithTemplate$1 = new DrawSizeComponent$openDrawWithTemplate$1(this, continuationImpl);
            }
        } else {
            drawSizeComponent$openDrawWithTemplate$1 = new DrawSizeComponent$openDrawWithTemplate$1(this, continuationImpl);
        }
        Object objA = drawSizeComponent$openDrawWithTemplate$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawSizeComponent$openDrawWithTemplate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            Map map = eVar.l;
            List list = map != null ? (List) map.get((String) this.x.getValue()) : null;
            num = list != null ? (Integer) myobfuscated.Dk0.u.R0(0, list) : null;
            num2 = list != null ? (Integer) myobfuscated.Dk0.u.R0(1, list) : null;
            if (num == null || num2 == null) {
                myobfuscated.p799dv.a aVar = (myobfuscated.p799dv.a) this.v.getValue();
                drawSizeComponent$openDrawWithTemplate$1.L$0 = null;
                drawSizeComponent$openDrawWithTemplate$1.L$1 = null;
                drawSizeComponent$openDrawWithTemplate$1.L$2 = null;
                drawSizeComponent$openDrawWithTemplate$1.L$3 = null;
                drawSizeComponent$openDrawWithTemplate$1.label = 1;
                objA = aVar.a();
                if (objA == obj) {
                    return obj;
                }
            }
            return new C5274i0(this.y, num.intValue(), num2.intValue());
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        CanvasSize canvasSize = (CanvasSize) objA;
        num = new Integer(canvasSize.getWidth());
        num2 = new Integer(canvasSize.getHeight());
        return new C5274i0(this.y, num.intValue(), num2.intValue());
    }
}
