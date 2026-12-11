package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetViewData;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ e b;

    public c(myobfuscated.p997gl0.h hVar, e eVar) {
        this.a = hVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AddTextFragmentViewModel$loadPresets$$inlined$map$1$2$1 addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1;
        if (bVar instanceof AddTextFragmentViewModel$loadPresets$$inlined$map$1$2$1) {
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1 = (AddTextFragmentViewModel$loadPresets$$inlined$map$1$2$1) bVar;
            int i = addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1 = new AddTextFragmentViewModel$loadPresets$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1 = new AddTextFragmentViewModel$loadPresets$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List list = (List) obj;
            Integer num = (Integer) this.b.l1.d();
            int iIntValue = num != null ? num.intValue() : 0;
            if (iIntValue <= 0) {
                iIntValue = 0;
            }
            List list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            int i3 = 0;
            for (Object obj3 : list2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    l.n0();
                    throw null;
                }
                Parcelable.Creator<TextPresetViewData> creator = TextPresetViewData.CREATOR;
                TextPresetViewData textPresetViewDataV = myobfuscated.p131Fs.b.V((myobfuscated.p1436mz.w) obj3);
                if (i3 == iIntValue - 1) {
                    textPresetViewDataV.d = true;
                }
                arrayList.add(textPresetViewDataV);
                i3 = i4;
            }
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.L$0 = null;
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.L$1 = null;
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.L$2 = null;
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.L$3 = null;
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.I$0 = 0;
            addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, addTextFragmentViewModel$loadPresets$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
