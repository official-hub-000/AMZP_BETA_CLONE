package com.socialin.android.preference.languagechooser;

import androidx.fragment.app.FragmentActivity;
import myobfuscated.Eg0.g;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements myobfuscated.p424Vh.a {
    public final /* synthetic */ myobfuscated.p1915ti0.b a;

    @Override // myobfuscated.p424Vh.a
    public final void a(Object obj) {
        FragmentActivity fragmentActivityC0;
        myobfuscated.p577ai.b bVar = (myobfuscated.p577ai.b) obj;
        int i = bVar.a;
        myobfuscated.p1915ti0.b bVar2 = this.a;
        if (i == bVar2.k0) {
            int i2 = bVar.b;
            if ((i2 == 3 || i2 == 5) && (fragmentActivityC0 = bVar2.C0()) != null) {
                g.Z(bVar2, new ChooseLanguageFragment$changeLanguage$1$1(bVar2, fragmentActivityC0, null));
            }
        }
    }
}
