package zQ;

import com.bendingspoons.oracle.models.IdentityTokenAdapter;
import com.squareup.moshi.Moshi;
import et.w6;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Moshi f80283n;

    static {
        Moshi.Builder builderAdd = new Moshi.Builder().add(new IdentityTokenAdapter());
        Intrinsics.checkNotNullExpressionValue(builderAdd, "add(...)");
        Moshi moshiBuild = w6.n(builderAdd).build();
        Intrinsics.checkNotNullExpressionValue(moshiBuild, "build(...)");
        f80283n = moshiBuild;
    }

    public static final Moshi n() {
        return f80283n;
    }
}
