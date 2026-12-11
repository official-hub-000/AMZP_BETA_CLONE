package myobfuscated.LJ;

import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements OnInitializationCompleteListener {
    public final /* synthetic */ C4255l a;

    public d(C4255l c4255l) {
        this.a = c4255l;
    }

    @Override // com.google.android.gms.ads.initialization.OnInitializationCompleteListener
    public final void onInitializationComplete(InitializationStatus initializationStatus) {
        j.j(initializationStatus, "it");
        this.a.resumeWith(Result.m1420constructorimpl(w.a));
    }
}
