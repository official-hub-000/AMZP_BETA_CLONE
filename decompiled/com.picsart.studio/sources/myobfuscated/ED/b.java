package myobfuscated.ED;

import com.adjust.sdk.OnAdidReadListener;
import com.facebook.internal.M;

/* JADX INFO: loaded from: classes.dex */
public final class b implements OnAdidReadListener {
    public final /* synthetic */ M a;

    public b(M m) {
        this.a = m;
    }

    @Override // com.adjust.sdk.OnAdidReadListener
    public final void onAdidRead(String str) {
        this.a.p(str);
    }
}
