package com.picsart.createflow.dolphin3.presenter;

import android.view.View;
import androidx.fragment.app.FragmentContainerView;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p364Ru.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class DolphinContainerFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final DolphinContainerFragment$binding$2 INSTANCE = new DolphinContainerFragment$binding$2();

    public DolphinContainerFragment$binding$2() {
        super(1, h.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/createflow/databinding/FragmentDolphinContainerBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final h invoke(View view) {
        j.j(view, "p0");
        FragmentContainerView fragmentContainerView = (FragmentContainerView) view;
        return new h(fragmentContainerView, fragmentContainerView);
    }
}
