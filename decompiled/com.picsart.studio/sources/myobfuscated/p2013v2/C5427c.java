package myobfuscated.p2013v2;

import android.media.AudioManager;
import com.inmobi.media.U1;
import myobfuscated.p1300l8.a;

/* JADX INFO: renamed from: myobfuscated.v2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5427c implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C5427c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        switch (this.a) {
            case 0:
                C5429e c5429e = (C5429e) this.b;
                c5429e.getClass();
                if (i == -3 || i == -2) {
                    if (i == -2) {
                        c5429e.b(0);
                        c5429e.c(3);
                    } else {
                        c5429e.c(4);
                    }
                } else if (i == -1) {
                    c5429e.b(-1);
                    c5429e.a();
                    c5429e.c(1);
                } else if (i == 1) {
                    c5429e.c(2);
                    c5429e.b(1);
                } else {
                    a.q(i, "Unknown focus change type: ", "AudioFocusManager");
                }
                break;
            default:
                U1.a((U1) this.b, i);
                break;
        }
    }
}
