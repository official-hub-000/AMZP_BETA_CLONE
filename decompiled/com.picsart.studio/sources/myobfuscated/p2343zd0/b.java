package myobfuscated.p2343zd0;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/zd0/b;", "", "", "", "a", "Ljava/util/List;", "getFileIds", "()Ljava/util/List;", "fileIds", "b", "Ljava/lang/String;", "getParentFolderId", "()Ljava/lang/String;", "parentFolderId", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("fileUids")
    private final List<String> fileIds;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("parentFolderUid")
    private final String parentFolderId;

    public b(List list, String str) {
        j.j(list, "fileIds");
        this.fileIds = list;
        this.parentFolderId = str;
    }
}
