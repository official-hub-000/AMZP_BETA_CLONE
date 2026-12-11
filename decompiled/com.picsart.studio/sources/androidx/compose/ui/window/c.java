package androidx.compose.ui.window;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import myobfuscated.H0.D;
import myobfuscated.H0.u;
import myobfuscated.H0.v;
import myobfuscated.H0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements u {
    public final /* synthetic */ i a;
    public final /* synthetic */ LayoutDirection b;

    public c(i iVar, LayoutDirection layoutDirection) {
        this.a = iVar;
        this.b = layoutDirection;
    }

    @Override // myobfuscated.H0.u
    public final v c(w wVar, List list, long j) {
        this.a.setParentLayoutDirection(this.b);
        return wVar.z(0, 0, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1$1
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(D d) {
            }
        });
    }
}
