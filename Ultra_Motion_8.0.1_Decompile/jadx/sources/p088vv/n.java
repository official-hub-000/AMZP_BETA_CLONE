package p088vv;

import J2B.Dsr;
import Vy.Pl;
import androidx.media3.extractor.text.ttml.TtmlNode;
import org.json.JSONObject;
import upM.CN3;
import upM.w6;

/* JADX INFO: loaded from: classes6.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pl f78589n;

    private n(Pl pl) {
        this.f78589n = pl;
    }

    public static n O(Vy.n nVar) {
        Pl pl = (Pl) nVar;
        CN3.nr(nVar, "AdSession is null");
        CN3.gh(pl);
        CN3.KN(pl);
        CN3.Uo(pl);
        CN3.az(pl);
        n nVar2 = new n(pl);
        pl.qie().az(nVar2);
        return nVar2;
    }

    private void nr(float f3) {
        if (f3 < 0.0f || f3 > 1.0f) {
            throw new IllegalArgumentException("Invalid Media volume");
        }
    }

    private void t(float f3) {
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("Invalid Media duration");
        }
    }

    public void J2() {
        CN3.t(this.f78589n);
        this.f78589n.qie().KN("firstQuartile");
    }

    public void KN() {
        CN3.t(this.f78589n);
        this.f78589n.qie().KN("pause");
    }

    public void Uo() {
        CN3.t(this.f78589n);
        this.f78589n.qie().KN("midpoint");
    }

    public void gh() {
        CN3.t(this.f78589n);
        this.f78589n.qie().KN("thirdQuartile");
    }

    public void mUb(float f3, float f4) {
        t(f3);
        nr(f4);
        CN3.t(this.f78589n);
        JSONObject jSONObject = new JSONObject();
        w6.xMQ(jSONObject, "duration", Float.valueOf(f3));
        w6.xMQ(jSONObject, "mediaPlayerVolume", Float.valueOf(f4));
        w6.xMQ(jSONObject, "deviceVolume", Float.valueOf(Dsr.nr().t()));
        this.f78589n.qie().mUb(TtmlNode.START, jSONObject);
    }

    public void n(j jVar) {
        CN3.nr(jVar, "InteractionType is null");
        CN3.t(this.f78589n);
        JSONObject jSONObject = new JSONObject();
        w6.xMQ(jSONObject, "interactionType", jVar);
        this.f78589n.qie().mUb("adUserInteraction", jSONObject);
    }

    public void qie(float f3) {
        nr(f3);
        CN3.t(this.f78589n);
        JSONObject jSONObject = new JSONObject();
        w6.xMQ(jSONObject, "mediaPlayerVolume", Float.valueOf(f3));
        w6.xMQ(jSONObject, "deviceVolume", Float.valueOf(Dsr.nr().t()));
        this.f78589n.qie().mUb("volumeChange", jSONObject);
    }

    public void rl() {
        CN3.t(this.f78589n);
        this.f78589n.qie().KN("complete");
    }

    public void xMQ() {
        CN3.t(this.f78589n);
        this.f78589n.qie().KN("resume");
    }
}
