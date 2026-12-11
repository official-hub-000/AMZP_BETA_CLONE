package com.picsart.chooser.media.presenter;

import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Rk0.j;
import myobfuscated.p087Dq.l;
import myobfuscated.p087Dq.r;
import myobfuscated.p1853so.f0;
import myobfuscated.p187Ir.g;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends r {
    public final myobfuscated.Qk0.e o;
    public final k p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(int i, myobfuscated.p1132il0.c cVar, myobfuscated.p118Fd.b bVar, l lVar, myobfuscated.p043Bo.e eVar, myobfuscated.Qk0.e eVar2, k kVar, myobfuscated.Qk0.c cVar2, g gVar, myobfuscated.Qk0.e eVar3) {
        super(i, cVar, bVar, lVar, eVar, eVar2, kVar, cVar2, gVar, eVar3);
        j.j(eVar, "onItemSelected");
        j.j(eVar2, "itemClickListener");
        this.o = eVar;
        this.p = kVar;
        Ref$LongRef ref$LongRef = new Ref$LongRef();
        ref$LongRef.element = System.currentTimeMillis();
        View view = this.itemView;
        j.i(view, "itemView");
        com.picsart.coroutine.flow.b.a(view);
        new MediaViewHolderForSpaces$1(ref$LongRef, this, null);
    }

    @Override // myobfuscated.p087Dq.r, com.picsart.chooser.view.a
    /* JADX INFO: renamed from: z */
    public final void q(int i, f0 f0Var) {
        k kVar = this.p;
        ((ConstraintLayout) kVar.b).setTag(R.id.tag, f0Var.b);
        super.q(i, f0Var);
        com.picsart.extensions.android.b.a((LinearLayout) kVar.d);
        com.picsart.extensions.android.b.a((ImageButton) kVar.c);
        com.picsart.extensions.android.b.a((ImageButton) kVar.f);
    }
}
