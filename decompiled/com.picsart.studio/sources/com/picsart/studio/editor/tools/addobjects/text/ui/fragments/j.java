package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.text.data.StyleViewData;
import com.picsart.studio.editor.tools.addobjects.text.ui.data.ObjectGroupCategoryViewData;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1316lM.P;
import myobfuscated.p275Mz.r;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ AddTextFragment a;

    public j(AddTextFragment addTextFragment) {
        this.a = addTextFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Exception {
        AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1 addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;
        String lowerCase;
        ObjectGroupCategoryViewData objectGroupCategoryViewData;
        if (bVar instanceof AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1) {
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1 = (AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1) bVar;
            int i = addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1 = new AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1(this, bVar);
            }
        } else {
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1 = new AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1(this, bVar);
        }
        Object objB = addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.label;
        AddTextFragment addTextFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            StyleViewData styleViewData = (StyleViewData) obj;
            com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.e eVarX1 = addTextFragment.X1();
            eVarX1.getClass();
            myobfuscated.Rk0.j.j(styleViewData, "preset");
            List listG5 = eVarX1.g5();
            String str = (listG5 == null || (objectGroupCategoryViewData = (ObjectGroupCategoryViewData) listG5.get(eVarX1.h5())) == null) ? null : objectGroupCategoryViewData.b;
            if (str != null) {
                lowerCase = u.z0(str, " ", "_", false).toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = "discover";
            }
            eVarX1.G5(styleViewData, lowerCase, "picsart", styleViewData.getB(), false);
            r rVar = addTextFragment.l1;
            if (rVar != null) {
                rVar.b();
            }
            addTextFragment.X1().c.I().f("state_should_override_subtool_selection", Boolean.TRUE);
            com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.e eVarX2 = addTextFragment.X1();
            String a = styleViewData.getA();
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.L$0 = null;
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.L$1 = null;
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.L$2 = null;
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.I$0 = 0;
            addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1.label = 1;
            objB = eVarX2.L.a.b(a, addTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        P p = (P) objB;
        if (p != null) {
            A a2 = addTextFragment.y;
            myobfuscated.p274My.a aVar = a2 instanceof myobfuscated.p274My.a ? (myobfuscated.p274My.a) a2 : null;
            if (aVar != null) {
                ((LayersFragment) aVar).i3(p);
            }
        }
        r rVar2 = addTextFragment.l1;
        if (rVar2 != null) {
            rVar2.a();
        }
        return w.a;
    }
}
