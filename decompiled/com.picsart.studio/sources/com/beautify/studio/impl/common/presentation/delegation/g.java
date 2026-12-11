package com.beautify.studio.impl.common.presentation.delegation;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.picsart.studio.R;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.P6.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.b6.z;
import myobfuscated.p2087w6.C;
import myobfuscated.p2087w6.i;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements l {
    public final myobfuscated.p1945u6.a a;
    public final Y b;
    public Bitmap c;
    public final M d;
    public final M e;
    public final myobfuscated.B1.g f;
    public final Canvas g;
    public myobfuscated.p1013h2.a h;
    public myobfuscated.Qk0.e i;
    public final z j;
    public final z k;
    public final z l;
    public final z m;

    public g(myobfuscated.p1945u6.a aVar, Y y) {
        j.j(aVar, "vmDiProvider");
        j.j(y, "savedStateHandle");
        this.a = aVar;
        this.b = y;
        M m = new M();
        this.d = m;
        this.e = m;
        this.f = new myobfuscated.B1.g((z) null, m);
        this.g = new Canvas();
        z zVar = new z();
        this.j = zVar;
        this.k = zVar;
        z zVar2 = new z();
        this.l = zVar2;
        this.m = zVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [T, android.graphics.Bitmap] */
    public static final Object a(g gVar, String str, ContinuationImpl continuationImpl) {
        ToolBrushingCompositionImpl$getMaskFromFile$1 toolBrushingCompositionImpl$getMaskFromFile$1;
        Ref$ObjectRef ref$ObjectRef;
        myobfuscated.p1945u6.a aVar = gVar.a;
        if (continuationImpl instanceof ToolBrushingCompositionImpl$getMaskFromFile$1) {
            toolBrushingCompositionImpl$getMaskFromFile$1 = (ToolBrushingCompositionImpl$getMaskFromFile$1) continuationImpl;
            int i = toolBrushingCompositionImpl$getMaskFromFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolBrushingCompositionImpl$getMaskFromFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolBrushingCompositionImpl$getMaskFromFile$1 = new ToolBrushingCompositionImpl$getMaskFromFile$1(gVar, continuationImpl);
            }
        } else {
            toolBrushingCompositionImpl$getMaskFromFile$1 = new ToolBrushingCompositionImpl$getMaskFromFile$1(gVar, continuationImpl);
        }
        Object objB = toolBrushingCompositionImpl$getMaskFromFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = toolBrushingCompositionImpl$getMaskFromFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.Y7.e eVar = aVar.c;
            FileInfoHolder fileInfoHolderU = myobfuscated.Y7.e.u(str);
            ref$ObjectRef = new Ref$ObjectRef();
            if (fileInfoHolderU != null) {
                com.beautify.studio.impl.setup.useCase.a aVar2 = aVar.a;
                toolBrushingCompositionImpl$getMaskFromFile$1.L$0 = null;
                toolBrushingCompositionImpl$getMaskFromFile$1.L$1 = null;
                toolBrushingCompositionImpl$getMaskFromFile$1.L$2 = ref$ObjectRef;
                toolBrushingCompositionImpl$getMaskFromFile$1.L$3 = null;
                toolBrushingCompositionImpl$getMaskFromFile$1.I$0 = 0;
                toolBrushingCompositionImpl$getMaskFromFile$1.label = 1;
                objB = aVar2.b(fileInfoHolderU, false, (2 & 4) == 0, toolBrushingCompositionImpl$getMaskFromFile$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef = (Ref$ObjectRef) toolBrushingCompositionImpl$getMaskFromFile$1.L$2;
        kotlin.b.b(objB);
        Bitmap bitmap = (Bitmap) objB;
        if (bitmap != null) {
            ref$ObjectRef.element = k.t(bitmap);
            bitmap.recycle();
            return (Bitmap) ref$ObjectRef.element;
        }
        return null;
    }

    @Override // myobfuscated.P6.l
    public final void C2(boolean z) {
        C c = (C) this.f.d;
        if (c != null) {
            c.k = z;
        }
    }

    @Override // myobfuscated.P6.l
    public final void E1(Bitmap bitmap) {
    }

    @Override // myobfuscated.P6.l
    public final void G0(float f) {
        myobfuscated.B1.g gVar = this.f;
        i iVar = (i) gVar.e;
        if (iVar != null) {
            iVar.f = f;
        }
        C c = (C) gVar.d;
        if (c != null) {
            c.c = f;
        }
    }

    @Override // myobfuscated.P6.l
    public final void J1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.e eVar) {
        this.h = aVar;
        this.i = eVar;
    }

    @Override // myobfuscated.P6.l
    public final ToolMode L2() {
        return (ToolMode) this.b.b("drawing_type_key");
    }

    @Override // myobfuscated.P6.l
    public final void M1(float f) {
        myobfuscated.B1.g gVar = this.f;
        i iVar = (i) gVar.e;
        if (iVar != null) {
            iVar.e = f;
        }
        C c = (C) gVar.d;
        if (c != null) {
            c.b = f;
        }
    }

    @Override // myobfuscated.P6.l
    public final void N2(boolean z) {
        i4(false);
        if (z) {
            this.j.l(w.a);
        }
    }

    @Override // myobfuscated.P6.l
    public final void O(boolean z) {
        l2(ToolMode.ERASER);
        i4(false);
        DrawType drawType = DrawType.ERASE;
        j.j(drawType, "type");
        C c = (C) this.f.d;
        if (c != null) {
            c.d = drawType;
        }
        if (z) {
            this.j.l(w.a);
        }
    }

    @Override // myobfuscated.P6.l
    public final void O1(String str, int i, int i2, boolean z) {
        j.j(str, "path");
        myobfuscated.p1013h2.a aVar = this.h;
        if (aVar != null) {
            AbstractC4256m.G(aVar, null, null, new ToolBrushingCompositionImpl$drawMaskFromFile$1(z, this, str, null), 3);
        }
    }

    @Override // myobfuscated.P6.l
    public final void P3(Bitmap bitmap) {
        this.c = bitmap;
    }

    @Override // myobfuscated.P6.l
    public final I Q2() {
        return this.k;
    }

    @Override // myobfuscated.P6.l
    public final Bitmap R1() {
        return this.c;
    }

    @Override // myobfuscated.P6.l
    public final boolean R2() {
        Boolean bool = (Boolean) this.b.b("eraser_tooltip_key");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // myobfuscated.P6.l
    public final void V3(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        C c = (C) this.f.d;
        if (c != null) {
            c.f = bitmap;
        }
    }

    @Override // myobfuscated.P6.l
    public final void W0(boolean z) {
        l2(ToolMode.BRUSH);
        i4(true);
        DrawType drawType = DrawType.BRUSH;
        j.j(drawType, "type");
        C c = (C) this.f.d;
        if (c != null) {
            c.d = drawType;
        }
        if (z) {
            this.j.l(w.a);
        }
    }

    @Override // myobfuscated.P6.l
    public final void Y0() {
        this.f.W(DrawerType.BRUSH_PREVIEW);
    }

    @Override // myobfuscated.P6.l
    public final void Y1(Context context, String str, boolean z) {
        if (!z) {
            str = context.getString(R.string.beautify_erase_changes);
            j.g(str);
        }
        s.t0(context, 3000, str);
        if (z) {
            g2();
        } else {
            s1();
        }
    }

    @Override // myobfuscated.P6.l
    public final void Z2(int i, int i2, float f, float f2, float f3, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        myobfuscated.B1.g.n(this.f, i, i2, f, f3, f2, matrixData);
        this.f.W(DrawerType.FADE);
    }

    @Override // myobfuscated.P6.l
    public final void b() {
        C c = (C) this.f.d;
        Bitmap bitmap = c != null ? c.f : null;
        Canvas canvas = this.g;
        canvas.setBitmap(bitmap);
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
    }

    @Override // myobfuscated.P6.l
    public final I e4(String str) {
        j.j(str, "name");
        return a0.d(null, new ToolBrushingCompositionImpl$showEraseModeTooltip$1(this, str, null), 3);
    }

    @Override // myobfuscated.P6.l
    public final void g2() {
        this.b.f("brush_tooltip_key", Boolean.TRUE);
    }

    @Override // myobfuscated.P6.l
    public final boolean g4() {
        Boolean bool = (Boolean) this.b.b("brush_mode_key");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    @Override // myobfuscated.P6.l
    public final void i4(boolean z) {
        this.b.f("brush_mode_key", Boolean.valueOf(z));
    }

    @Override // myobfuscated.P6.l
    public final boolean j1() {
        Boolean bool = (Boolean) this.b.b("brush_tooltip_key");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // myobfuscated.P6.l
    public final I j3(String str) {
        j.j(str, "name");
        return a0.d(null, new ToolBrushingCompositionImpl$showBrushModeTooltip$1(this, str, null), 3);
    }

    @Override // myobfuscated.P6.l
    public final I k2() {
        return this.e;
    }

    @Override // myobfuscated.P6.l
    public final void k3(boolean z) {
        C c = (C) this.f.d;
        if (c != null) {
            c.l = z;
        }
    }

    @Override // myobfuscated.P6.l
    public final void l2(ToolMode toolMode) {
        this.b.f("drawing_type_key", toolMode);
    }

    @Override // myobfuscated.P6.l
    public final Bitmap m() {
        C c = (C) this.f.d;
        if (c != null) {
            return c.f;
        }
        return null;
    }

    @Override // myobfuscated.P6.l
    public final void n2(float f) {
        myobfuscated.B1.g gVar = this.f;
        i iVar = (i) gVar.e;
        if (iVar != null) {
            iVar.d = f;
        }
        C c = (C) gVar.d;
        if (c != null) {
            c.a = f;
        }
    }

    @Override // myobfuscated.P6.l
    public final void r(myobfuscated.P6.e eVar) {
        Bitmap bitmap = eVar.a;
        int i = eVar.b;
        float f = eVar.d;
        float f2 = eVar.e;
        float f3 = eVar.c;
        DrawType drawType = eVar.f;
        Bitmap bitmap2 = eVar.g;
        myobfuscated.p2087w6.z zVar = eVar.j;
        MatrixData matrixData = eVar.h;
        myobfuscated.B1.g.P(this.f, bitmap, f, f2, f3, i, bitmap2, eVar.i, drawType, zVar, matrixData, 320);
    }

    @Override // myobfuscated.P6.l
    public final M r1() {
        return this.d;
    }

    @Override // myobfuscated.P6.l
    public final void s1() {
        this.b.f("eraser_tooltip_key", Boolean.TRUE);
    }

    @Override // myobfuscated.P6.l
    public final void s3() {
        l2(ToolMode.AUTO);
        this.l.l(w.a);
    }

    @Override // myobfuscated.P6.l
    public final void t0(DrawerType drawerType) {
        j.j(drawerType, "drawerType");
        this.f.W(drawerType);
    }

    @Override // myobfuscated.P6.l
    public final I w() {
        return this.m;
    }
}
