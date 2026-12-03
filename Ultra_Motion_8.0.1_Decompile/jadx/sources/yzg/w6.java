package yzg;

import Ej.I28;
import Ej.Wre;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class w6 implements Ej.n.InterfaceC0084n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private JSONObject f80045n;
    private final Ej.w6 rl;

    public w6(Ej.w6 w6Var) {
        this.rl = w6Var;
    }

    @Override // Ej.n.InterfaceC0084n
    public JSONObject a() {
        return this.f80045n;
    }

    @Override // Ej.n.InterfaceC0084n
    public void a(JSONObject jSONObject) {
        this.f80045n = jSONObject;
    }

    public void n(JSONObject jSONObject, HashSet hashSet, long j2) {
        this.rl.t(new I28(this, hashSet, jSONObject, j2));
    }

    public void rl() {
        this.rl.t(new Ej.Ml(this));
    }

    public void t(JSONObject jSONObject, HashSet hashSet, long j2) {
        this.rl.t(new Wre(this, hashSet, jSONObject, j2));
    }
}
