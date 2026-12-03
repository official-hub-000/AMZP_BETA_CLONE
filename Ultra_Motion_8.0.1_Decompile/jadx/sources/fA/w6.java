package fA;

import Vwv.I28;
import Vwv.Wre;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class w6 implements Vwv.n.InterfaceC0407n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private JSONObject f70398n;
    private final Vwv.w6 rl;

    public w6(Vwv.w6 w6Var) {
        this.rl = w6Var;
    }

    @Override // Vwv.n.InterfaceC0407n
    public JSONObject a() {
        return this.f70398n;
    }

    @Override // Vwv.n.InterfaceC0407n
    public void a(JSONObject jSONObject) {
        this.f70398n = jSONObject;
    }

    public void n(JSONObject jSONObject, HashSet hashSet, long j2) {
        this.rl.t(new I28(this, hashSet, jSONObject, j2));
    }

    public void rl() {
        this.rl.t(new Vwv.Ml(this));
    }

    public void t(JSONObject jSONObject, HashSet hashSet, long j2) {
        this.rl.t(new Wre(this, hashSet, jSONObject, j2));
    }
}
