package com.picsart.studio.editor.tools.layers;

import android.graphics.Bitmap;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final /* synthetic */ LayersFragment a;

    public i(LayersFragment layersFragment) {
        this.a = layersFragment;
    }

    public final List a() {
        myobfuscated.p2007uz.b bVar = this.a.Y1;
        List listH1 = bVar != null ? myobfuscated.Dk0.u.H1(bVar.E) : null;
        return listH1 == null ? EmptyList.INSTANCE : listH1;
    }

    public final List b() {
        myobfuscated.p2007uz.i iVar = this.a.X1;
        ArrayList arrayListM = iVar != null ? iVar.M() : null;
        return arrayListM == null ? EmptyList.INSTANCE : arrayListM;
    }

    public final void c(Bitmap bitmap, boolean z) {
        LayersFragment layersFragment = this.a;
        if (z) {
            myobfuscated.Yk0.p[] pVarArr = LayersFragment.A2;
            layersFragment.w3().p.R(bitmap, true);
            layersFragment.y4(false);
        } else {
            myobfuscated.Yk0.p[] pVarArr2 = LayersFragment.A2;
            layersFragment.w3().p.P(bitmap);
        }
        layersFragment.w3().p.invalidate();
    }

    public final void d(String str, myobfuscated.p1926tq.e eVar, GridCollageItemData gridCollageItemData, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(eVar, "adapterItem");
        myobfuscated.Rk0.j.j(gridCollageItemData, "gridCollageItemData");
        LayersFragment layersFragment = this.a;
        myobfuscated.Eg0.g.c0(layersFragment, new LayersFragment$backgroundFragmentListener$1$onCollagePathChanged$1(layersFragment, str, eVar, gridCollageItemData, z, z2, null));
    }

    public final void e(float f) {
        com.picsart.studio.editor.tools.templates.d dVarT1;
        myobfuscated.Yk0.p[] pVarArr = LayersFragment.A2;
        LayersFragment layersFragment = this.a;
        BackgroundFragment backgroundFragmentR3 = layersFragment.r3();
        if (backgroundFragmentR3 != null && (dVarT1 = backgroundFragmentR3.T1()) != null) {
            layersFragment.v3().h.g(dVarT1.O0);
        }
        layersFragment.w3().p.N(f, true, (12 & 4) == 0, null);
        LayersFragment.h3(layersFragment);
        myobfuscated.Eg0.g.c0(layersFragment, new LayersFragment$backgroundFragmentListener$1$onRatioChanged$2(layersFragment, null));
    }
}
