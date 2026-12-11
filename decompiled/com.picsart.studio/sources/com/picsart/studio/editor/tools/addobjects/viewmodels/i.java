package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends f implements myobfuscated.OZ.i {
    public final M A;
    public com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a B;
    public final myobfuscated.p1211jz.g v;
    public final M w;
    public final M x;
    public final M y;
    public final M z;

    public i(myobfuscated.c5.i iVar, myobfuscated.p1965uP.b bVar, myobfuscated.p1211jz.g gVar) {
        super(iVar, bVar);
        this.v = gVar;
        M m = new M();
        this.w = m;
        this.x = m;
        M m2 = new M();
        this.y = m2;
        this.z = m2;
        this.A = this.c.I().c(null, "perspective_reset_enabled", false);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public void N4() {
        TransformingItem transformingItem = (TransformingItem) w4();
        if (transformingItem != null) {
            this.c.I().f("perspective_reset_enabled", Boolean.valueOf(transformingItem.getS().g()));
            f.E4(this, false, 3);
        }
    }

    public final String O4() {
        TransformingItem transformingItem = (TransformingItem) w4();
        if (transformingItem instanceof TextItem) {
            return EventParam.TEXT.getValue();
        }
        if (!(transformingItem instanceof PhotoStickerItem) && !(transformingItem instanceof SvgStickerItem)) {
            return EventParam.PHOTO.getValue();
        }
        return EventParam.STICKER.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P4(ContinuationImpl continuationImpl) {
        TransformingItemFragmentViewModel$loadPerspectivePresets$1 transformingItemFragmentViewModel$loadPerspectivePresets$1;
        if (continuationImpl instanceof TransformingItemFragmentViewModel$loadPerspectivePresets$1) {
            transformingItemFragmentViewModel$loadPerspectivePresets$1 = (TransformingItemFragmentViewModel$loadPerspectivePresets$1) continuationImpl;
            int i = transformingItemFragmentViewModel$loadPerspectivePresets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformingItemFragmentViewModel$loadPerspectivePresets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformingItemFragmentViewModel$loadPerspectivePresets$1 = new TransformingItemFragmentViewModel$loadPerspectivePresets$1(this, continuationImpl);
            }
        } else {
            transformingItemFragmentViewModel$loadPerspectivePresets$1 = new TransformingItemFragmentViewModel$loadPerspectivePresets$1(this, continuationImpl);
        }
        Object objA = transformingItemFragmentViewModel$loadPerspectivePresets$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = transformingItemFragmentViewModel$loadPerspectivePresets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p1211jz.g gVar = this.v;
            if (gVar != null) {
                transformingItemFragmentViewModel$loadPerspectivePresets$1.label = 1;
                objA = gVar.a.a(transformingItemFragmentViewModel$loadPerspectivePresets$1);
                if (objA == objO) {
                    return objO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        List list = (List) objA;
        if (list != null) {
            this.y.l(new B(list));
        }
        return w.a;
    }

    public final void Q4() {
        TransformingItem transformingItem = (TransformingItem) w4();
        if (transformingItem != null) {
            transformingItem.u2();
        }
        R4(-1);
        com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVarA4 = a4();
        if (aVarA4 != null) {
            aVarA4.f0();
        }
        String strO4 = O4();
        String strZ4 = z4();
        String str = strZ4 == null ? "" : strZ4;
        TransformingItem transformingItem2 = (TransformingItem) w4();
        String t = transformingItem2 != null ? transformingItem2.getT() : null;
        String str2 = t == null ? "" : t;
        String str3 = this.o;
        this.c.E().d(new myobfuscated.CZ.b(null, null, null, false, null, str, strO4, null, str2, str3 == null ? "" : str3, false, null, false, null, EventParam.RESET.getValue(), null, null, null, null, 0, null, null, null, 33537183));
        f.E4(this, true, 2);
    }

    public final void R4(int i) {
        this.c.I().f("perspective_preset_selected_position", Integer.valueOf(i));
        Item itemW4 = w4();
        MaskedItem maskedItem = itemW4 instanceof MaskedItem ? (MaskedItem) itemW4 : null;
        if (maskedItem != null) {
            maskedItem.A2(i);
        }
    }

    public void S4(com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVar) {
        this.B = aVar;
    }

    public final void T4(ItemFragment.PickerColorType pickerColorType) {
        j.j(pickerColorType, "pickerColorType");
        this.w.l(pickerColorType);
    }

    public com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a a4() {
        return this.B;
    }
}
