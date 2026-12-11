package myobfuscated.p106Eo;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\f8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u000eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/Eo/b;", "", "", "a", "Z", "d", "()Z", "searchEnabled", "b", "hashtagEnabled", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "onboardingEnabled", "", "Lmyobfuscated/Eo/k;", "Ljava/util/List;", "chooserTabs", "Lmyobfuscated/Eo/f;", "e", "Lmyobfuscated/Eo/f;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/Eo/f;", "text2ImageConfigInfo", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("search_enabled")
    private final boolean searchEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("hashtag_enabled")
    private final boolean hashtagEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("onboarding_enabled")
    private final boolean onboardingEnabled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("tabs")
    private final List<k> chooserTabs;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("T2I")
    private final f text2ImageConfigInfo;

    public b() {
        this(0);
    }

    public b(int i) {
        this(false, false, false, EmptyList.INSTANCE, null);
    }

    public b(boolean z, boolean z2, boolean z3, List list, f fVar) {
        j.j(list, "chooserTabs");
        this.searchEnabled = z;
        this.hashtagEnabled = z2;
        this.onboardingEnabled = z3;
        this.chooserTabs = list;
        this.text2ImageConfigInfo = fVar;
    }

    public static b a(b bVar, ArrayList arrayList) {
        boolean z = bVar.searchEnabled;
        boolean z2 = bVar.hashtagEnabled;
        boolean z3 = bVar.onboardingEnabled;
        f fVar = bVar.text2ImageConfigInfo;
        bVar.getClass();
        return new b(z, z2, z3, arrayList, fVar);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getHashtagEnabled() {
        return this.hashtagEnabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getOnboardingEnabled() {
        return this.onboardingEnabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getSearchEnabled() {
        return this.searchEnabled;
    }

    public final List e() {
        return u.M0(this.chooserTabs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.searchEnabled == bVar.searchEnabled && this.hashtagEnabled == bVar.hashtagEnabled && this.onboardingEnabled == bVar.onboardingEnabled && j.e(this.chooserTabs, bVar.chooserTabs) && j.e(this.text2ImageConfigInfo, bVar.text2ImageConfigInfo);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final f getText2ImageConfigInfo() {
        return this.text2ImageConfigInfo;
    }

    public final boolean g() {
        return ((ArrayList) e()).isEmpty();
    }

    public final int hashCode() {
        int iB = d.b((((((this.searchEnabled ? 1231 : 1237) * 31) + (this.hashtagEnabled ? 1231 : 1237)) * 31) + (this.onboardingEnabled ? 1231 : 1237)) * 31, 31, this.chooserTabs);
        f fVar = this.text2ImageConfigInfo;
        return iB + (fVar == null ? 0 : fVar.hashCode());
    }

    public final String toString() {
        boolean z = this.searchEnabled;
        boolean z2 = this.hashtagEnabled;
        boolean z3 = this.onboardingEnabled;
        List<k> list = this.chooserTabs;
        f fVar = this.text2ImageConfigInfo;
        StringBuilder sbX = a.x("ChooserConfigInfo(searchEnabled=", ", hashtagEnabled=", z, z2, ", onboardingEnabled=");
        d.B(sbX, z3, ", chooserTabs=", list, ", text2ImageConfigInfo=");
        sbX.append(fVar);
        sbX.append(")");
        return sbX.toString();
    }
}
