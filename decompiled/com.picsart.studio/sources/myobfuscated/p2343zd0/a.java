package myobfuscated.p2343zd0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.userProjects.api.data.SourcePlatform;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/zd0/a;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "name", "b", "getDescription", "description", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getParentFolderId", "parentFolderId", "", "d", "Ljava/lang/Boolean;", "isPublic", "()Ljava/lang/Boolean;", "", "Lmyobfuscated/zd0/a$a;", "e", "Ljava/util/List;", "getAttributes", "()Ljava/util/List;", "attributes", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("parentFolderUid")
    private final String parentFolderId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("isPublic")
    private final Boolean isPublic;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("attributes")
    private final List<C1221a> attributes;

    /* JADX INFO: renamed from: myobfuscated.zd0.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/zd0/a$a;", "", "", "a", "Ljava/lang/String;", "getProperty", "()Ljava/lang/String;", "property", "b", "Ljava/lang/Object;", "getValue", "()Ljava/lang/Object;", "value", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1221a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("property")
        private final String property;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("value")
        private final Object value;

        public C1221a(SourcePlatform sourcePlatform) {
            j.j(sourcePlatform, "value");
            this.property = "sourcePlatform";
            this.value = sourcePlatform;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1221a)) {
                return false;
            }
            C1221a c1221a = (C1221a) obj;
            return j.e(this.property, c1221a.property) && j.e(this.value, c1221a.value);
        }

        public final int hashCode() {
            return this.value.hashCode() + (this.property.hashCode() * 31);
        }

        public final String toString() {
            return "Attribute(property=" + this.property + ", value=" + this.value + ")";
        }
    }

    public a(String str, String str2, Boolean bool, List list, String str3) {
        j.j(str, "name");
        j.j(str2, "description");
        this.name = str;
        this.description = str2;
        this.parentFolderId = str3;
        this.isPublic = bool;
        this.attributes = list;
    }
}
