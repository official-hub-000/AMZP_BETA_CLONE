package androidx.compose.material3;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements OnBackAnimationCallback {
    public final /* synthetic */ A a;
    public final /* synthetic */ androidx.compose.animation.core.a b;
    public final /* synthetic */ myobfuscated.Qk0.a c;

    public k(myobfuscated.Qk0.a aVar, androidx.compose.animation.core.a aVar2, A a) {
        this.a = a;
        this.b = aVar2;
        this.c = aVar;
    }

    public final void onBackCancelled() {
        AbstractC4256m.G(this.a, null, null, new ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackCancelled$1(this.b, null), 3);
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        AbstractC4256m.G(this.a, null, null, new ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1(this.b, backEvent, null), 3);
    }

    public final void onBackStarted(BackEvent backEvent) {
        AbstractC4256m.G(this.a, null, null, new ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1(this.b, backEvent, null), 3);
    }
}
