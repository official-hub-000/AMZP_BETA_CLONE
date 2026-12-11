package com.picsart.createflow.dolphin3.presenter.component.draw;

import android.graphics.Color;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.entity.CanvasSize;
import com.picsart.draw.g;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5274i0;
import myobfuscated.p1858sv.r;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final g a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.Qk0.c c;
    public final C3096g d;
    public final myobfuscated.AO.a e;

    public a(g gVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, C3096g c3096g, myobfuscated.AO.a aVar) {
        j.j(gVar, "drawProjectsUseCase");
        this.a = gVar;
        this.b = cVar;
        this.c = cVar2;
        this.d = c3096g;
        this.e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, ContinuationImpl continuationImpl) {
        DrawActionHandler$loadProjects$1 drawActionHandler$loadProjects$1;
        boolean z;
        if (continuationImpl instanceof DrawActionHandler$loadProjects$1) {
            drawActionHandler$loadProjects$1 = (DrawActionHandler$loadProjects$1) continuationImpl;
            int i2 = drawActionHandler$loadProjects$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawActionHandler$loadProjects$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawActionHandler$loadProjects$1 = new DrawActionHandler$loadProjects$1(this, continuationImpl);
            }
        } else {
            drawActionHandler$loadProjects$1 = new DrawActionHandler$loadProjects$1(this, continuationImpl);
        }
        Object objInvoke = drawActionHandler$loadProjects$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = drawActionHandler$loadProjects$1.label;
        if (i3 == 0) {
            kotlin.b.b(objInvoke);
            drawActionHandler$loadProjects$1.I$0 = i;
            drawActionHandler$loadProjects$1.label = 1;
            objInvoke = this.b.invoke(drawActionHandler$loadProjects$1);
            if (objInvoke != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            i = drawActionHandler$loadProjects$1.I$0;
            kotlin.b.b(objInvoke);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = drawActionHandler$loadProjects$1.Z$0;
            kotlin.b.b(objInvoke);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objInvoke;
        return cVar instanceof myobfuscated.MM.b ? new myobfuscated.p133Fv.a((List) ((myobfuscated.MM.b) cVar).a, z) : new myobfuscated.p133Fv.a(EmptyList.INSTANCE, z);
        boolean zBooleanValue = ((Boolean) objInvoke).booleanValue();
        boolean z2 = Build.VERSION.SDK_INT >= 29;
        drawActionHandler$loadProjects$1.I$0 = i;
        drawActionHandler$loadProjects$1.Z$0 = zBooleanValue;
        drawActionHandler$loadProjects$1.label = 2;
        Object objE = this.a.e(z2, i, drawActionHandler$loadProjects$1);
        if (objE != coroutineSingletons) {
            objInvoke = objE;
            z = zBooleanValue;
            myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objInvoke;
            if (cVar2 instanceof myobfuscated.MM.b) {
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(r rVar, ContinuationImpl continuationImpl) {
        DrawActionHandler$onColorPickerFinished$1 drawActionHandler$onColorPickerFinished$1;
        String strU;
        int color;
        if (continuationImpl instanceof DrawActionHandler$onColorPickerFinished$1) {
            drawActionHandler$onColorPickerFinished$1 = (DrawActionHandler$onColorPickerFinished$1) continuationImpl;
            int i = drawActionHandler$onColorPickerFinished$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawActionHandler$onColorPickerFinished$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawActionHandler$onColorPickerFinished$1 = new DrawActionHandler$onColorPickerFinished$1(this, continuationImpl);
            }
        } else {
            drawActionHandler$onColorPickerFinished$1 = new DrawActionHandler$onColorPickerFinished$1(this, continuationImpl);
        }
        Object objInvoke = drawActionHandler$onColorPickerFinished$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawActionHandler$onColorPickerFinished$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            String strU2 = myobfuscated.Cl0.b.u(rVar.b);
            Locale locale = Locale.US;
            strU = myobfuscated.A7.b.u(locale, "US", strU2, locale, "toLowerCase(...)");
            this.d.invoke(strU);
            drawActionHandler$onColorPickerFinished$1.L$0 = null;
            drawActionHandler$onColorPickerFinished$1.L$1 = strU;
            drawActionHandler$onColorPickerFinished$1.label = 1;
            objInvoke = this.c.invoke(drawActionHandler$onColorPickerFinished$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strU = (String) drawActionHandler$onColorPickerFinished$1.L$1;
            kotlin.b.b(objInvoke);
        }
        CanvasSize canvasSize = (CanvasSize) objInvoke;
        if (strU == null || strU.length() == 0) {
            color = -1;
        } else {
            if (strU.charAt(0) != '#') {
                strU = "#".concat(strU);
            }
            try {
                color = Color.parseColor(strU);
            } catch (Exception e) {
                myobfuscated.KL.a.g(e);
                color = -1;
            }
        }
        return new C5274i0(color, canvasSize.getWidth(), canvasSize.getHeight());
    }
}
