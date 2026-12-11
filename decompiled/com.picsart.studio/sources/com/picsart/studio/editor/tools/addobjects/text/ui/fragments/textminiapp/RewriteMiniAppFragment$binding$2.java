package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import android.view.View;
import androidx.fragment.app.FragmentContainerView;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p2075vz.m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class RewriteMiniAppFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final RewriteMiniAppFragment$binding$2 INSTANCE = new RewriteMiniAppFragment$binding$2();

    public RewriteMiniAppFragment$binding$2() {
        super(1, m.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/editor/addobjects/ui/databinding/FragmentRewriteMiniAppBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final m invoke(View view) {
        j.j(view, "p0");
        FragmentContainerView fragmentContainerView = (FragmentContainerView) view;
        return new m(fragmentContainerView, fragmentContainerView);
    }
}
