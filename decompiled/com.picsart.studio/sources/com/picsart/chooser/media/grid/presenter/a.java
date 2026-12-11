package com.picsart.chooser.media.grid.presenter;

import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.p086Dp.x;
import myobfuscated.p1926tq.i;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ GridCollageFragment a;

    public a(GridCollageFragment gridCollageFragment) {
        this.a = gridCollageFragment;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        int i = GridCollageFragment.J0;
        GridCollageFragment gridCollageFragment = this.a;
        ((i) gridCollageFragment.H0.getValue()).H4(false);
        g.c0(gridCollageFragment, new GridCollageFragment$openStoryMaker$1(gridCollageFragment, (x) obj, gridCollageFragment.D0().N(), null));
        return w.a;
    }
}
