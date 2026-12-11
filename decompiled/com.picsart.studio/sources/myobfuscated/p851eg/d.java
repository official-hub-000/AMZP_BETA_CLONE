package myobfuscated.p851eg;

import android.graphics.SurfaceTexture;
import com.picsart.picore.x.SurfaceProvider;
import myobfuscated.p506Zj.b;
import myobfuscated.p526a20.p;
import myobfuscated.p526a20.q;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(b bVar, SurfaceProvider surfaceProvider) {
        this.b = bVar;
    }

    public /* synthetic */ d(e eVar) {
        this.b = eVar;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        switch (this.a) {
            case 0:
                ((e) this.b).a.set(true);
                break;
            default:
                q qVar = (q) ((b) this.b).b;
                p pVar = qVar.a;
                if (pVar != null) {
                    pVar.a(qVar);
                }
                break;
        }
    }
}
