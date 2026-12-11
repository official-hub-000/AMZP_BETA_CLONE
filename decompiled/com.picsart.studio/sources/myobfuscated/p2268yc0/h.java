package myobfuscated.p2268yc0;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/yc0/h;", "", "Lmyobfuscated/yc0/i;", "a", "Lmyobfuscated/yc0/i;", "getHistory", "()Lmyobfuscated/yc0/i;", ImageBrowserViewTracker.HISTORY, "Lmyobfuscated/yc0/j;", "b", "Lmyobfuscated/yc0/j;", "getProject", "()Lmyobfuscated/yc0/j;", "project", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(ImageBrowserViewTracker.HISTORY)
    private final i history;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("project")
    private final j project;

    public h(i iVar, j jVar) {
        this.history = iVar;
        this.project = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.history, hVar.history) && j.e(this.project, hVar.project);
    }

    public final int hashCode() {
        return this.project.hashCode() + (this.history.hashCode() * 31);
    }

    public final String toString() {
        return "V3CloudProjectCreateRequestBody(history=" + this.history + ", project=" + this.project + ")";
    }
}
