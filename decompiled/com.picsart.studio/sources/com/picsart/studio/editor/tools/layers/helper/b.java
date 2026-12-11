package com.picsart.studio.editor.tools.layers.helper;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p619bK.b {
    public final /* synthetic */ e a;

    public b(e eVar) {
        this.a = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        LayersMiniAppHelper$eventListener$1$onCustomEvent$1 layersMiniAppHelper$eventListener$1$onCustomEvent$1;
        FragmentActivity fragmentActivityC0;
        if (bVar2 instanceof LayersMiniAppHelper$eventListener$1$onCustomEvent$1) {
            layersMiniAppHelper$eventListener$1$onCustomEvent$1 = (LayersMiniAppHelper$eventListener$1$onCustomEvent$1) bVar2;
            int i = layersMiniAppHelper$eventListener$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersMiniAppHelper$eventListener$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersMiniAppHelper$eventListener$1$onCustomEvent$1 = new LayersMiniAppHelper$eventListener$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            layersMiniAppHelper$eventListener$1$onCustomEvent$1 = new LayersMiniAppHelper$eventListener$1$onCustomEvent$1(this, bVar2);
        }
        Object objA = layersMiniAppHelper$eventListener$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersMiniAppHelper$eventListener$1$onCustomEvent$1.label;
        e eVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = aVar.a;
            String str2 = aVar.b;
            myobfuscated.A7.b.A("Event: ", str, " - ", str2, "EDIT_MINIAPP");
            com.picsart.studio.editor.tool.miniapp.c cVar = (com.picsart.studio.editor.tool.miniapp.c) eVar.g.getValue();
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.L$0 = null;
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.L$1 = null;
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.label = 1;
            objA = cVar.a(str2, layersMiniAppHelper$eventListener$1$onCustomEvent$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return null;
        }
        kotlin.b.b(objA);
        myobfuscated.CY.c cVar2 = (myobfuscated.CY.c) objA;
        MiniAppEntity miniAppEntity = cVar2.a;
        String str3 = cVar2.b;
        if (miniAppEntity != null) {
            eVar.g(new MiniAppWithLocation(miniAppEntity, (Location) null, 6), eVar.p, false);
        }
        if (j.e(str3, "purge-editor-layers") && cVar2.a == null) {
            LayersMiniAppHelper$eventListener$1$onCustomEvent$3 layersMiniAppHelper$eventListener$1$onCustomEvent$3 = new LayersMiniAppHelper$eventListener$1$onCustomEvent$3(eVar, null);
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.L$0 = null;
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.L$1 = null;
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.L$2 = null;
            layersMiniAppHelper$eventListener$1$onCustomEvent$1.label = 2;
            if (com.picsart.coroutine.a.c(layersMiniAppHelper$eventListener$1$onCustomEvent$3, layersMiniAppHelper$eventListener$1$onCustomEvent$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (j.e(str3, "CollapseEditorBottomSheets") && (fragmentActivityC0 = eVar.a.C0()) != null) {
            if (fragmentActivityC0.isFinishing()) {
                fragmentActivityC0 = null;
            }
            if (fragmentActivityC0 != null) {
                Fragment fragmentY = fragmentActivityC0.getSupportFragmentManager().c.y(" ShareDialogFragment.Tag");
                myobfuscated.p1127ih.e eVar2 = fragmentY instanceof myobfuscated.p1127ih.e ? (myobfuscated.p1127ih.e) fragmentY : null;
                if (eVar2 != null) {
                    eVar2.O1();
                }
            }
        }
        return null;
    }
}
