package myobfuscated.Hb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Hb0/b;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "publicSpaceTitle", "b", "privateSpaceTitle", "d", "recentProjectsTitle", "", "Lmyobfuscated/Hb0/a;", "Ljava/util/List;", "()Ljava/util/List;", "privateContentSections", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("public_space_title")
    private final String publicSpaceTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("private_space_title")
    private final String privateSpaceTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("recent_projects_title")
    private final String recentProjectsTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("sections")
    private final List<a> privateContentSections;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getPrivateContentSections() {
        return this.privateContentSections;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPrivateSpaceTitle() {
        return this.privateSpaceTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPublicSpaceTitle() {
        return this.publicSpaceTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getRecentProjectsTitle() {
        return this.recentProjectsTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.publicSpaceTitle, bVar.publicSpaceTitle) && j.e(this.privateSpaceTitle, bVar.privateSpaceTitle) && j.e(this.recentProjectsTitle, bVar.recentProjectsTitle) && j.e(this.privateContentSections, bVar.privateContentSections);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.publicSpaceTitle.hashCode() * 31, 31, this.privateSpaceTitle), 31, this.recentProjectsTitle);
        List<a> list = this.privateContentSections;
        return iC + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        String str = this.publicSpaceTitle;
        String str2 = this.privateSpaceTitle;
        return e.q(this.recentProjectsTitle, ", privateContentSections=", ")", d.s("ProfileWorkspaceConfig(publicSpaceTitle=", str, ", privateSpaceTitle=", str2, ", recentProjectsTitle="), this.privateContentSections);
    }
}
