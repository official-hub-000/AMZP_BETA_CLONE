package myobfuscated.p1264kf;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;
import myobfuscated.p1058hf.C4433t;
import myobfuscated.p1060hg.d;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2013v2.A;
import myobfuscated.p2158x2.s;
import myobfuscated.p2158x2.v;
import myobfuscated.p992gg.b;

/* JADX INFO: loaded from: classes4.dex */
public final class q extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        C4433t c4433t;
        s sVar;
        C5324i c5324i;
        A a;
        switch (this.a) {
            case 0:
                d.l(audioTrack == ((s) ((r) this.b).d).s);
                s sVar2 = (s) ((r) this.b).d;
                b bVar = sVar2.p;
                if (bVar != null && sVar2.S && (c4433t = ((u) bVar.b).O0) != null) {
                    c4433t.a.g.d(2);
                    break;
                }
                break;
            default:
                if (audioTrack.equals(((s) ((r) this.b).d).w) && (c5324i = (sVar = (s) ((r) this.b).d).s) != null && sVar.W && (a = ((v) c5324i.b).G) != null) {
                    a.a();
                }
                break;
        }
    }

    public void onPresentationEnded(AudioTrack audioTrack) {
        switch (this.a) {
            case 1:
                if (audioTrack.equals(((s) ((r) this.b).d).w)) {
                    ((s) ((r) this.b).d).V = true;
                    break;
                }
                break;
            default:
                super.onPresentationEnded(audioTrack);
                break;
        }
    }

    public final void onTearDown(AudioTrack audioTrack) {
        C4433t c4433t;
        s sVar;
        C5324i c5324i;
        A a;
        switch (this.a) {
            case 0:
                d.l(audioTrack == ((s) ((r) this.b).d).s);
                s sVar2 = (s) ((r) this.b).d;
                b bVar = sVar2.p;
                if (bVar != null && sVar2.S && (c4433t = ((u) bVar.b).O0) != null) {
                    c4433t.a.g.d(2);
                    break;
                }
                break;
            default:
                if (audioTrack.equals(((s) ((r) this.b).d).w) && (c5324i = (sVar = (s) ((r) this.b).d).s) != null && sVar.W && (a = ((v) c5324i.b).G) != null) {
                    a.a();
                }
                break;
        }
    }
}
