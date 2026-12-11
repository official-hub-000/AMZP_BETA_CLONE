package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs0 implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fs0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                ((nn3) obj).setValue(Boolean.TRUE);
                break;
            default:
                pc2 pc2Var = (pc2) obj;
                if (ds3.b == mediaPlayer) {
                    ds3.a();
                    pc2Var.invoke();
                }
                break;
        }
        return true;
    }
}
