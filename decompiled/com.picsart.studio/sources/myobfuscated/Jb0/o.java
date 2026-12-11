package myobfuscated.Jb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/Jb0/o;", "", "", "a", "Ljava/lang/String;", "getParentFolderId", "()Ljava/lang/String;", "parentFolderId", "b", "getName", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSourceUrl", "sourceUrl", "Lmyobfuscated/Jb0/m;", "d", "Lmyobfuscated/Jb0/m;", "getContent", "()Lmyobfuscated/Jb0/m;", "content", "Lmyobfuscated/Jb0/n;", "e", "Lmyobfuscated/Jb0/n;", "getPreview", "()Lmyobfuscated/Jb0/n;", "preview", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("parentFolderUid")
    private final String parentFolderId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sourceUrl")
    private final String sourceUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content")
    private final m content;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview")
    private final n preview;

    public o(String str, String str2, String str3, m mVar, n nVar) {
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(str3, "sourceUrl");
        this.parentFolderId = str;
        this.name = str2;
        this.sourceUrl = str3;
        this.content = mVar;
        this.preview = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.parentFolderId, oVar.parentFolderId) && myobfuscated.Rk0.j.e(this.name, oVar.name) && myobfuscated.Rk0.j.e(this.sourceUrl, oVar.sourceUrl) && myobfuscated.Rk0.j.e(this.content, oVar.content) && myobfuscated.Rk0.j.e(this.preview, oVar.preview);
    }

    public final int hashCode() {
        String str = this.parentFolderId;
        return this.preview.hashCode() + ((this.content.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.name), 31, this.sourceUrl)) * 31);
    }

    public final String toString() {
        String str = this.parentFolderId;
        String str2 = this.name;
        String str3 = this.sourceUrl;
        m mVar = this.content;
        n nVar = this.preview;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FileRequestBody(parentFolderId=", str, ", name=", str2, ", sourceUrl=");
        sbS.append(str3);
        sbS.append(", content=");
        sbS.append(mVar);
        sbS.append(", preview=");
        sbS.append(nVar);
        sbS.append(")");
        return sbS.toString();
    }
}
