package com.picsart.userProjects.internal.shareLink;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import com.picsart.userProjects.internal.shareLink.options.sharedItemOptions.SharedItemOptionsBottomSheetDialog;
import kotlin.Pair;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p568ac0.c;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final myobfuscated.p711cf0.a a;

    public a(myobfuscated.p711cf0.a aVar) {
        this.a = aVar;
    }

    public final void a(Fragment fragment, String str, SharedProjectParams sharedProjectParams) {
        j.j(fragment, "fragment");
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        g.d0(aO0, new RealSharedItemActionsManager$handleOptionSharedActions$1(this, fragment, str, sharedProjectParams, null));
    }

    public final void b(k kVar, SharedProjectParams sharedProjectParams, boolean z) {
        SharedItemOptionsBottomSheetDialog.Arguments arguments = new SharedItemOptionsBottomSheetDialog.Arguments(sharedProjectParams, z);
        SharedItemOptionsBottomSheetDialog sharedItemOptionsBottomSheetDialog = new SharedItemOptionsBottomSheetDialog();
        sharedItemOptionsBottomSheetDialog.F1(s.m(new Pair("SharedItemOptionsBottomSheetDialog.ARGS_KEY", arguments)));
        sharedItemOptionsBottomSheetDialog.W1(kVar, "SharedItemOptionsBottomSheetDialog.TAG");
    }
}
