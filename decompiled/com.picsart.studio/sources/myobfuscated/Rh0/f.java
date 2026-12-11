package myobfuscated.Rh0;

import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.socialin.android.photo.draw.VideoPreviewActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends Handler {
    public final /* synthetic */ int a = 2;
    public WeakReference b;

    public /* synthetic */ f() {
    }

    public f(g gVar) {
        super(Looper.getMainLooper());
        this.b = new WeakReference(gVar);
    }

    public f(pl.droidsonroids.gif.c cVar) {
        super(Looper.getMainLooper());
        this.b = new WeakReference(cVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        e eVar;
        switch (this.a) {
            case 0:
                j.j(message, "msg");
                g gVar = (g) this.b.get();
                if (gVar == null || (eVar = gVar.a) == null || message.what != 2) {
                    return;
                }
                int iB = gVar.b();
                if (!gVar.h && gVar.g && ((VideoPreviewActivity) eVar).P().isPlaying()) {
                    sendMessageDelayed(obtainMessage(2), 1000 - (iB % 1000));
                    return;
                }
                return;
            case 1:
                pl.droidsonroids.gif.c cVar = (pl.droidsonroids.gif.c) this.b.get();
                if (cVar == null) {
                    return;
                }
                if (message.what == -1) {
                    cVar.invalidateSelf();
                    return;
                }
                Iterator it = cVar.h.iterator();
                if (it.hasNext()) {
                    throw myobfuscated.p1229k9.d.i(it);
                }
                return;
            default:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) this.b.get(), message.what);
                    return;
                } else {
                    if (i != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
        }
    }
}
