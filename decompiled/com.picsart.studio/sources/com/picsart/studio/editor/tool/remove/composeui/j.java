package com.picsart.studio.editor.tool.remove.composeui;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.base.ToolType;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.history.History;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.OY.InterfaceC3804h;
import myobfuscated.OY.K;
import myobfuscated.p621bM.z;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements InterfaceC3804h {
    public final MaskEditor a;

    public j() {
        MaskEditor maskEditorA = z.a(0.3f, 1.0f, 1.0f, com.picsart.editor.base.a.i(ToolType.REMOVE));
        this.a = maskEditorA;
        MaskBrushTool maskBrushTool = maskEditorA.K;
        if (maskBrushTool != null) {
            maskBrushTool.B(MaskTool.Mode.DRAW);
        }
        maskEditorA.F0(MaskTool.Type.BRUSH);
    }

    public final void a(RemoveToolMode removeToolMode) {
        MaskTool.Mode mode;
        myobfuscated.Rk0.j.j(removeToolMode, X3.a.t);
        int i = K.a[removeToolMode.ordinal()];
        if (i == 1) {
            mode = MaskTool.Mode.DRAW;
        } else if (i == 2) {
            mode = MaskTool.Mode.ERASE;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            mode = null;
        }
        MaskBrushTool maskBrushTool = this.a.K;
        if (maskBrushTool != null) {
            maskBrushTool.B(mode);
        }
    }

    public final void b() {
        MaskEditor maskEditor = this.a;
        maskEditor.getClass();
        Bitmap bitmap = maskEditor.c;
        int width = bitmap != null ? bitmap.getWidth() : 0;
        Bitmap bitmap2 = maskEditor.c;
        Rect rect = new Rect(0, 0, width, bitmap2 != null ? bitmap2.getHeight() : 0);
        Bitmap bitmap3 = maskEditor.c;
        if (bitmap3 != null) {
            bitmap3.eraseColor(maskEditor.n ? 0 : -1);
        }
        maskEditor.x0(maskEditor.e, rect, "clear");
        maskEditor.t0(true);
    }

    public final MaskEditor c() {
        return this.a;
    }

    public final void d(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "sourceBitmap");
        this.a.u0(bitmap.getWidth(), bitmap.getHeight(), true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        RemoveToolMaskManager$redoMask$1 removeToolMaskManager$redoMask$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof RemoveToolMaskManager$redoMask$1) {
            removeToolMaskManager$redoMask$1 = (RemoveToolMaskManager$redoMask$1) continuationImpl;
            int i = removeToolMaskManager$redoMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolMaskManager$redoMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolMaskManager$redoMask$1 = new RemoveToolMaskManager$redoMask$1(this, continuationImpl);
            }
        } else {
            removeToolMaskManager$redoMask$1 = new RemoveToolMaskManager$redoMask$1(this, continuationImpl);
        }
        Object objB0 = removeToolMaskManager$redoMask$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolMaskManager$redoMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB0);
            History history = this.a.R;
            if (history != null) {
                removeToolMaskManager$redoMask$1.label = 1;
                Parcelable.Creator<History> creator = History.CREATOR;
                objB0 = history.b0(new myobfuscated.p808e20.f(15), removeToolMaskManager$redoMask$1);
                if (objB0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                zBooleanValue = false;
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB0);
        zBooleanValue = ((Boolean) objB0).booleanValue();
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        RemoveToolMaskManager$undoMask$1 removeToolMaskManager$undoMask$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof RemoveToolMaskManager$undoMask$1) {
            removeToolMaskManager$undoMask$1 = (RemoveToolMaskManager$undoMask$1) continuationImpl;
            int i = removeToolMaskManager$undoMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolMaskManager$undoMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolMaskManager$undoMask$1 = new RemoveToolMaskManager$undoMask$1(this, continuationImpl);
            }
        } else {
            removeToolMaskManager$undoMask$1 = new RemoveToolMaskManager$undoMask$1(this, continuationImpl);
        }
        Object objB0 = removeToolMaskManager$undoMask$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolMaskManager$undoMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB0);
            History history = this.a.R;
            if (history != null) {
                removeToolMaskManager$undoMask$1.label = 1;
                Parcelable.Creator<History> creator = History.CREATOR;
                objB0 = history.B0(new myobfuscated.p808e20.f(15), removeToolMaskManager$undoMask$1);
                if (objB0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                zBooleanValue = false;
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB0);
        zBooleanValue = ((Boolean) objB0).booleanValue();
        return Boolean.valueOf(zBooleanValue);
    }

    @Override // myobfuscated.OY.InterfaceC3804h
    public final Bitmap q() {
        return this.a.S;
    }
}
