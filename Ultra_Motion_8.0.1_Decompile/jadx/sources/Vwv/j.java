package Vwv;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j extends n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected final long f15147O;
    protected final JSONObject nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected final HashSet f15148t;

    public j(n.InterfaceC0407n interfaceC0407n, HashSet hashSet, JSONObject jSONObject, long j2) {
        super(interfaceC0407n);
        this.f15148t = new HashSet(hashSet);
        this.nr = jSONObject;
        this.f15147O = j2;
    }
}
