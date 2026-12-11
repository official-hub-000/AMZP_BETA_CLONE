package com.picsart.maintabs.deepLink.nonTab.deepLinkWithUri;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import myobfuscated.Eg0.g;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final /* synthetic */ myobfuscated.RL.c b;
    public final /* synthetic */ Fragment c;
    public final /* synthetic */ Uri d;
    public final /* synthetic */ Bundle e;

    public a(myobfuscated.RL.c cVar, Fragment fragment, Uri uri, Bundle bundle) {
        this.b = cVar;
        this.c = fragment;
        this.d = uri;
        this.e = bundle;
    }

    @Override // myobfuscated.PV.c, myobfuscated.A30.n
    public final void permissionGranted() {
        Fragment fragment = this.c;
        Context contextE0 = fragment.E0();
        if (contextE0 != null) {
            A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            g.d0(aO0, new ImageUriHandler$handleImageUri$1$1(fragment, contextE0, this.d, this.b, this.e, null));
        }
    }
}
