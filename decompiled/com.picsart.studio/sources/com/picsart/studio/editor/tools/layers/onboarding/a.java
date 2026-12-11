package com.picsart.studio.editor.tools.layers.onboarding;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.picsart.studio.R;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1144j00.C4553i;
import myobfuscated.p2231y30.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final Context a;
    public final c b;
    public final PicsartEditorLayerList c;
    public final myobfuscated.p628bT.a d;
    public final C4553i e;
    public final C4553i f;
    public final int g;

    public a(Context context, c cVar, PicsartEditorLayerList picsartEditorLayerList, myobfuscated.p628bT.a aVar, C4553i c4553i, C4553i c4553i2) {
        j.j(aVar, "preferencesService");
        this.a = context;
        this.b = cVar;
        this.c = picsartEditorLayerList;
        this.d = aVar;
        this.e = c4553i;
        this.f = c4553i2;
        this.g = f.b.c();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        LayeringPanelOnBoarding$needToShow$1 layeringPanelOnBoarding$needToShow$1;
        boolean z;
        if (continuationImpl instanceof LayeringPanelOnBoarding$needToShow$1) {
            layeringPanelOnBoarding$needToShow$1 = (LayeringPanelOnBoarding$needToShow$1) continuationImpl;
            int i = layeringPanelOnBoarding$needToShow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layeringPanelOnBoarding$needToShow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layeringPanelOnBoarding$needToShow$1 = new LayeringPanelOnBoarding$needToShow$1(this, continuationImpl);
            }
        } else {
            layeringPanelOnBoarding$needToShow$1 = new LayeringPanelOnBoarding$needToShow$1(this, continuationImpl);
        }
        Object objInvoke = layeringPanelOnBoarding$needToShow$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layeringPanelOnBoarding$needToShow$1.label;
        if (i2 == 0) {
            b.b(objInvoke);
            layeringPanelOnBoarding$needToShow$1.label = 1;
            objInvoke = this.b.invoke(layeringPanelOnBoarding$needToShow$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            z = ((Number) ((myobfuscated.p695cT.a) this.d).d("key.layering_panel_on_boarding", new Integer(0))).intValue() < 1;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(boolean z, ContinuationImpl continuationImpl) {
        LayeringPanelOnBoarding$register$1 layeringPanelOnBoarding$register$1;
        if (continuationImpl instanceof LayeringPanelOnBoarding$register$1) {
            layeringPanelOnBoarding$register$1 = (LayeringPanelOnBoarding$register$1) continuationImpl;
            int i = layeringPanelOnBoarding$register$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layeringPanelOnBoarding$register$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layeringPanelOnBoarding$register$1 = new LayeringPanelOnBoarding$register$1(this, continuationImpl);
            }
        } else {
            layeringPanelOnBoarding$register$1 = new LayeringPanelOnBoarding$register$1(this, continuationImpl);
        }
        Object objA = layeringPanelOnBoarding$register$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layeringPanelOnBoarding$register$1.label;
        if (i2 == 0) {
            b.b(objA);
            if (z) {
                layeringPanelOnBoarding$register$1.Z$0 = z;
                layeringPanelOnBoarding$register$1.label = 1;
                objA = a(layeringPanelOnBoarding$register$1);
                if (objA == obj) {
                    return obj;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.b(objA);
        if (((Boolean) objA).booleanValue()) {
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.d;
            aVar.e(Integer.valueOf(((Number) aVar.d("key.layering_panel_on_boarding", 0)).intValue() + 1), "key.layering_panel_on_boarding");
            int i3 = 0;
            c(this.c.getHeadIconView(), 80, R.string.editor_core_introducing_layers, R.string.editor_core_using_layers, Integer.valueOf(R.string.editor_core_next), Integer.valueOf(R.string.editor_core_skip), new myobfuscated.F00.c(new myobfuscated.F00.a(this, i3), i3));
        }
        return w.a;
    }

    public final void c(final View view, final int i, int i2, int i3, Integer num, Integer num2, final myobfuscated.p2161x30.a aVar) {
        Context context = this.a;
        final String string = context.getString(i2);
        j.i(string, "getString(...)");
        final String string2 = context.getString(i3);
        j.i(string2, "getString(...)");
        final String string3 = num != null ? context.getString(num.intValue()) : null;
        final String string4 = num2 != null ? context.getString(num2.intValue()) : null;
        view.post(new Runnable() { // from class: myobfuscated.F00.b
            @Override // java.lang.Runnable
            public final void run() {
                e eVarD;
                String str = string3;
                String str2 = string4;
                com.picsart.studio.editor.tools.layers.onboarding.a aVar2 = this;
                View view2 = view;
                String str3 = string;
                String str4 = string2;
                myobfuscated.p2161x30.a aVar3 = aVar;
                if (str == null && str2 == null) {
                    myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                    Context context2 = aVar2.a;
                    bVarB.getClass();
                    eVarD = myobfuscated.p2161x30.b.c(context2, view2, str3, str4, aVar3);
                } else {
                    myobfuscated.p2161x30.b.b().getClass();
                    eVarD = myobfuscated.p2161x30.b.d(view2, str3, str4, str, str2, null, aVar3);
                }
                eVarD.C = aVar2.g;
                eVarD.f(i);
                eVarD.b = false;
                eVarD.n();
            }
        });
    }
}
