package p044f;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import kotlin.TuplesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class ci implements p044f.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JSONArray f67817n;
    private final JSONObject rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f67816t = new j(null);
    public static final int nr = 8;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public ci(JSONArray questions, JSONObject localization) {
        Intrinsics.checkNotNullParameter(questions, "questions");
        Intrinsics.checkNotNullParameter(localization, "localization");
        this.f67817n = questions;
        this.rl = localization;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci)) {
            return false;
        }
        ci ciVar = (ci) obj;
        return Intrinsics.areEqual(this.f67817n, ciVar.f67817n) && Intrinsics.areEqual(this.rl, ciVar.rl);
    }

    public int hashCode() {
        return (this.f67817n.hashCode() * 31) + this.rl.hashCode();
    }

    @Override // p044f.j
    public Bundle n() {
        return BundleKt.n(TuplesKt.to(CreativeInfo.f66257s, this.f67817n.toString()), TuplesKt.to("localization", this.rl.toString()));
    }

    public String toString() {
        return "SurveyExperience(questions=" + this.f67817n + ", localization=" + this.rl + ")";
    }
}
