package com.picsart.jedi.presentation.container;

import android.view.View;
import com.picsart.jedi.system.view.RootLayoutStub;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class MiniAppWebViewFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final MiniAppWebViewFragment$binding$2 INSTANCE = new MiniAppWebViewFragment$binding$2();

    public MiniAppWebViewFragment$binding$2() {
        super(1, myobfuscated.TK.b.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/jedi/databinding/FragmentMiniAppWebViewBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final myobfuscated.TK.b invoke(View view) {
        j.j(view, "p0");
        RootLayoutStub rootLayoutStub = (RootLayoutStub) view;
        return new myobfuscated.TK.b(rootLayoutStub, rootLayoutStub);
    }
}
