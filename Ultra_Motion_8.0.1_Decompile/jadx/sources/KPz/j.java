package KPz;

import com.bendingspoons.oracle.models.OracleHttpRequestMethod;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f9085O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9086n;
    private final Map nr;
    private final OracleHttpRequestMethod rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f9087t;

    public j(String endpoint, OracleHttpRequestMethod method, Map queryParameters, Map headers, Object obj) {
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(queryParameters, "queryParameters");
        Intrinsics.checkNotNullParameter(headers, "headers");
        this.f9086n = endpoint;
        this.rl = method;
        this.f9087t = queryParameters;
        this.nr = headers;
        this.f9085O = obj;
    }

    public /* synthetic */ j(String str, OracleHttpRequestMethod oracleHttpRequestMethod, Map map, Map map2, Object obj, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, oracleHttpRequestMethod, (i2 & 4) != 0 ? MapsKt.emptyMap() : map, (i2 & 8) != 0 ? MapsKt.emptyMap() : map2, (i2 & 16) != 0 ? null : obj);
    }

    public final Map O() {
        return this.f9087t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f9086n, jVar.f9086n) && this.rl == jVar.rl && Intrinsics.areEqual(this.f9087t, jVar.f9087t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f9085O, jVar.f9085O);
    }

    public int hashCode() {
        int iHashCode = ((((((this.f9086n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f9087t.hashCode()) * 31) + this.nr.hashCode()) * 31;
        Object obj = this.f9085O;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final Object n() {
        return this.f9085O;
    }

    public final OracleHttpRequestMethod nr() {
        return this.rl;
    }

    public final String rl() {
        return this.f9086n;
    }

    public final Map t() {
        return this.nr;
    }

    public String toString() {
        return "OracleRequest(endpoint=" + this.f9086n + ", method=" + this.rl + ", queryParameters=" + this.f9087t + ", headers=" + this.nr + ", body=" + this.f9085O + ")";
    }
}
