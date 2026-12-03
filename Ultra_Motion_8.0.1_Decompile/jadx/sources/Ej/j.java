package Ej;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public abstract class j extends n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected final long f6141O;
    protected final JSONObject nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected final HashSet f6142t;

    public j(n.InterfaceC0084n interfaceC0084n, HashSet hashSet, JSONObject jSONObject, long j2) {
        super(interfaceC0084n);
        this.f6142t = new HashSet(hashSet);
        this.nr = jSONObject;
        this.f6141O = j2;
    }
}
