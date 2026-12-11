package com.picsart.createflow.dolphin3.presenter.component.color;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.entity.CanvasSize;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p087Dq.e;
import myobfuscated.p1858sv.C5264d0;
import myobfuscated.p1858sv.C5268f0;
import myobfuscated.p1858sv.C5274i0;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final e a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.p043Bo.e c;
    public final myobfuscated.Qk0.c d;
    public final myobfuscated.p090Dv.a e;

    public a(e eVar, myobfuscated.Qk0.c cVar, myobfuscated.p043Bo.e eVar2, myobfuscated.Qk0.c cVar2, myobfuscated.p090Dv.a aVar) {
        this.a = eVar;
        this.b = cVar;
        this.c = eVar2;
        this.d = cVar2;
        this.e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, int i, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        ColorActionHandler$openColorChooserDialog$1 colorActionHandler$openColorChooserDialog$1;
        if (continuationImpl instanceof ColorActionHandler$openColorChooserDialog$1) {
            colorActionHandler$openColorChooserDialog$1 = (ColorActionHandler$openColorChooserDialog$1) continuationImpl;
            int i2 = colorActionHandler$openColorChooserDialog$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                colorActionHandler$openColorChooserDialog$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                colorActionHandler$openColorChooserDialog$1 = new ColorActionHandler$openColorChooserDialog$1(this, continuationImpl);
            }
        } else {
            colorActionHandler$openColorChooserDialog$1 = new ColorActionHandler$openColorChooserDialog$1(this, continuationImpl);
        }
        Object objInvoke = colorActionHandler$openColorChooserDialog$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = colorActionHandler$openColorChooserDialog$1.label;
        String str2 = null;
        if (i3 == 0) {
            kotlin.b.b(objInvoke);
            if (((Boolean) this.a.invoke()).booleanValue()) {
                return new C5264d0("draw_color_bg_colors", str2, "more_clr_bck", 10);
            }
            colorActionHandler$openColorChooserDialog$1.L$0 = str;
            colorActionHandler$openColorChooserDialog$1.L$1 = cVar;
            colorActionHandler$openColorChooserDialog$1.I$0 = i;
            colorActionHandler$openColorChooserDialog$1.label = 1;
            objInvoke = this.b.invoke(colorActionHandler$openColorChooserDialog$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = colorActionHandler$openColorChooserDialog$1.I$0;
            cVar = (myobfuscated.Qk0.c) colorActionHandler$openColorChooserDialog$1.L$1;
            str = (String) colorActionHandler$openColorChooserDialog$1.L$0;
            kotlin.b.b(objInvoke);
        }
        List list = (List) objInvoke;
        cVar.invoke(list);
        return new C5268f0(i, str, (List) this.c.invoke(list, new Integer(i)), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ColorActionHandler$openDraw$1 colorActionHandler$openDraw$1;
        int color;
        if (continuationImpl instanceof ColorActionHandler$openDraw$1) {
            colorActionHandler$openDraw$1 = (ColorActionHandler$openDraw$1) continuationImpl;
            int i = colorActionHandler$openDraw$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                colorActionHandler$openDraw$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                colorActionHandler$openDraw$1 = new ColorActionHandler$openDraw$1(this, continuationImpl);
            }
        } else {
            colorActionHandler$openDraw$1 = new ColorActionHandler$openDraw$1(this, continuationImpl);
        }
        Object objInvoke = colorActionHandler$openDraw$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = colorActionHandler$openDraw$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            colorActionHandler$openDraw$1.L$0 = str;
            colorActionHandler$openDraw$1.label = 1;
            objInvoke = this.d.invoke(colorActionHandler$openDraw$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) colorActionHandler$openDraw$1.L$0;
            kotlin.b.b(objInvoke);
        }
        CanvasSize canvasSize = (CanvasSize) objInvoke;
        if (str.length() == 0) {
            str = "";
        }
        if (str.length() == 0) {
            color = -1;
        } else {
            if (str.charAt(0) != '#') {
                str = "#".concat(str);
            }
            try {
                color = Color.parseColor(str);
            } catch (Exception e) {
                myobfuscated.KL.a.g(e);
                color = -1;
            }
        }
        return new C5274i0(color, canvasSize.getWidth(), canvasSize.getHeight());
    }
}
