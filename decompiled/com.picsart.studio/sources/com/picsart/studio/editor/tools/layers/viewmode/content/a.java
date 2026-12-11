package com.picsart.studio.editor.tools.layers.viewmode.content;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.data.BrushData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.LT.g;
import myobfuscated.b6.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2007uz.i;
import myobfuscated.p578ai0.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p2155x00.b {
    public final /* synthetic */ b a;
    public final /* synthetic */ A b;
    public final /* synthetic */ i c;

    public a(b bVar, A a, Context context, i iVar) {
        this.a = bVar;
        this.b = a;
        this.c = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p2155x00.b
    public final Object a(myobfuscated.p2155x00.a aVar, ContinuationImpl continuationImpl) {
        RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1 realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;
        Object objA;
        if (continuationImpl instanceof RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1) {
            realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1 = (RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1) continuationImpl;
            int i = realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1 = new RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1(this, continuationImpl);
            }
        } else {
            realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1 = new RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1(this, continuationImpl);
        }
        Object obj = realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.M00.a aVar2 = this.a.d;
        realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1.L$0 = null;
        realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1.label = 1;
        BrushData brushData = aVar.a;
        MaskedItem maskedItem = aVar.b;
        if (brushData != null) {
            myobfuscated.Gk0.i iVar = new myobfuscated.Gk0.i(AbstractC3235h.w(realLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1));
            MaskEditor maskEditorJ = s.j(aVar2.a.a(maskedItem, this.c, new g(aVar, 11)));
            if (maskEditorJ == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            Object obj2 = null;
            aVar2.b.e(this.b, new myobfuscated.p1037hM.a(maskEditorJ, aVar.a, aVar.c, 0L, maskedItem.V2(), aVar.f, aVar.e, aVar.d, new n(obj2, 20, new myobfuscated.DG.b(iVar, 8), obj2), null, null, null));
            objA = iVar.a();
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
        } else {
            objA = wVar;
        }
        return objA == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
