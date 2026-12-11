package myobfuscated.Cc0;

import android.os.Bundle;
import com.picsart.media.transcoder.model.b;
import com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment;
import java.util.UUID;
import myobfuscated.Qk0.c;
import myobfuscated.p1446n4.C;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                C c = (C) obj;
                com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar = (com.picsart.userProjects.internal.cloudProject.uploadWorker.a) this.c;
                if (c != null) {
                    if (!c.b.isFinished()) {
                        com.picsart.userProjects.internal.cloudProject.uploadWorker.a.a(aVar, c.e);
                    } else {
                        ((L) this.b).j(this);
                        aVar.e.remove((UUID) this.d);
                        com.picsart.userProjects.internal.cloudProject.uploadWorker.a.a(aVar, c.d);
                    }
                    break;
                }
                break;
            default:
                if (((b) obj) != null) {
                    ((c) this.b).invoke((Bundle) this.c);
                }
                ((VideoEditorItemEditorFragment) this.d).O1().N.j(this);
                break;
        }
    }
}
