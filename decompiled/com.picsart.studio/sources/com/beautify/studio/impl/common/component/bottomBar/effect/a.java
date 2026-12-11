package com.beautify.studio.impl.common.component.bottomBar.effect;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.beautify.studio.impl.facetransformation.presentation.FaceTransformationFragment;
import com.facebook.imageformat.e;
import com.picsart.effect.common.lifecycle.b;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p1357lw.d;
import myobfuscated.p291Nz.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.v;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends b implements c {
    public final com.beautify.studio.impl.facetransformation.presentation.b g;
    public v h;
    public myobfuscated.Qk0.a i;
    public List j;
    public String k;
    public final com.picsart.editor.common.band.a l;

    public a(FaceTransformationFragment faceTransformationFragment, com.beautify.studio.impl.facetransformation.presentation.b bVar) {
        super(faceTransformationFragment);
        this.g = bVar;
        this.i = new e(25);
        this.j = EmptyList.INSTANCE;
        this.l = new com.picsart.editor.common.band.a(new d(this, 26));
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void h(boolean z) {
        this.h = null;
        this.i = new e(25);
    }

    @Override // myobfuscated.p291Nz.c
    public final void i(myobfuscated.Qk0.a aVar) {
        this.i = aVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        com.beautify.studio.impl.facetransformation.presentation.b bVar = this.g;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, bVar.X, new FaceTransformationPresetsController$onViewCreated$1(this, null));
        Fragment fragment = this.a;
        a0 a0Var = (a0) fragment.O0();
        a0Var.b();
        AbstractC2948h.y(aVar, androidx.p006lifecycle.b.h(a0Var.e));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, bVar.W, new FaceTransformationPresetsController$onViewCreated$2(this, null));
        a0 a0Var2 = (a0) fragment.O0();
        a0Var2.b();
        AbstractC2948h.y(aVar2, androidx.p006lifecycle.b.h(a0Var2.e));
    }
}
