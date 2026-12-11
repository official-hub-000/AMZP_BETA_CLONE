package myobfuscated.ED;

import com.adjust.sdk.OnAdidReadListener;
import com.facebook.internal.M;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements OnAdidReadListener {
    public final /* synthetic */ M a;

    public c(M m) {
        this.a = m;
    }

    @Override // com.adjust.sdk.OnAdidReadListener
    public final void onAdidRead(String str) {
        this.a.p(str);
    }
}
