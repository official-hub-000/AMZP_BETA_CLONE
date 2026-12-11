package myobfuscated.p037Bg;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.internal.Objects;
import com.ironsource.X3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class p {
    public final ApiKey a;
    public final Feature b;

    public /* synthetic */ p(ApiKey apiKey, Feature feature) {
        this.a = apiKey;
        this.b = feature;
    }

    public final /* synthetic */ ApiKey a() {
        return this.a;
    }

    public final /* synthetic */ Feature b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            p pVar = (p) obj;
            if (Objects.a(this.a, pVar.a) && Objects.a(this.b, pVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        Objects.ToStringHelper toStringHelper = new Objects.ToStringHelper(this);
        toStringHelper.a(this.a, X3.i.W);
        toStringHelper.a(this.b, "feature");
        return toStringHelper.toString();
    }
}
