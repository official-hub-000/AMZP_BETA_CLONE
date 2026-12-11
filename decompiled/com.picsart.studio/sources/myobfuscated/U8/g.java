package myobfuscated.U8;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Handler.Callback {
    public final /* synthetic */ h a;

    public g(h hVar) {
        this.a = hVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        h hVar = this.a;
        if (i == 1) {
            hVar.b((e) message.obj);
            return true;
        }
        if (i != 2) {
            return false;
        }
        hVar.d.j((e) message.obj);
        return false;
    }
}
