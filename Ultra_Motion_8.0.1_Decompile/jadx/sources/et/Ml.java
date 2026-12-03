package et;

import kotlin.jvm.internal.Intrinsics;
import okio.BufferedSource;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final XA.Ml f67666n;
    private final kotlinx.serialization.json.n rl;

    public Ml(XA.Ml serializer, kotlinx.serialization.json.n json) {
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        Intrinsics.checkNotNullParameter(json, "json");
        this.f67666n = serializer;
        this.rl = json;
    }

    @Override // et.n
    public x0X.n n(String jsonString) {
        Intrinsics.checkNotNullParameter(jsonString, "jsonString");
        try {
            return new x0X.n.w6(this.rl.t(this.f67666n, jsonString));
        } catch (Exception e2) {
            return new x0X.n.C1979n(e2);
        }
    }

    @Override // et.n
    public x0X.n rl(BufferedSource bufferedSource) {
        return n.j.n(this, bufferedSource);
    }

    @Override // et.n
    public x0X.n t(Object obj) {
        Intrinsics.checkNotNullParameter(obj, "obj");
        try {
            return new x0X.n.w6(this.rl.rl(this.f67666n, obj));
        } catch (Exception e2) {
            return new x0X.n.C1979n(e2);
        }
    }
}
