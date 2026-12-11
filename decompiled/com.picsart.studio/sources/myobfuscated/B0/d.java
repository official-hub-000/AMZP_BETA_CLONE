package myobfuscated.B0;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends androidx.compose.ui.c implements c {
    public myobfuscated.Qk0.c n;

    @Override // myobfuscated.B0.c
    public final boolean I(KeyEvent keyEvent) {
        return false;
    }

    @Override // myobfuscated.B0.c
    public final boolean M(KeyEvent keyEvent) {
        myobfuscated.Qk0.c cVar = this.n;
        if (cVar != null) {
            return ((Boolean) cVar.invoke(new b(keyEvent))).booleanValue();
        }
        return false;
    }
}
