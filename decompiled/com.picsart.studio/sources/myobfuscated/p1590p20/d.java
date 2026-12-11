package myobfuscated.p1590p20;

import com.picsart.studio.editor.video.music.mixer.a;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Thread {
    public final /* synthetic */ a a;

    public d(a aVar) {
        this.a = aVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws IOException {
        a aVar = this.a;
        a.d(aVar);
        if (a.a(aVar)) {
            aVar.l = true;
            aVar.h(false);
            b bVarI = aVar.i();
            if (bVarI != null) {
                bVarI.j();
            }
            aVar.l = false;
        }
    }
}
