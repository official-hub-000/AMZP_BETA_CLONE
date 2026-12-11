package myobfuscated.F1;

import android.view.ContentInfo;
import android.view.OnReceiveContentListener;
import android.view.View;

/* JADX INFO: renamed from: myobfuscated.F1.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class OnReceiveContentListenerC3137e0 implements OnReceiveContentListener {
    public final C a;

    public OnReceiveContentListenerC3137e0(C c) {
        this.a = c;
    }

    public final ContentInfo onReceiveContent(View view, ContentInfo contentInfo) {
        C3142h c3142h = new C3142h(new C3134d(contentInfo));
        C3142h c3142hA = ((myobfuscated.L1.r) this.a).a(view, c3142h);
        if (c3142hA == null) {
            return null;
        }
        return c3142hA == c3142h ? contentInfo : c3142hA.a();
    }
}
