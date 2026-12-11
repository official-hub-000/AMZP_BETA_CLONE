package com.picsart.studio.editor.tool.aiexpand;

import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0082\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/tool/aiexpand/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "packageId", "b", "getMiniAppId", "miniAppId", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId = "edit.tools.aiexpand";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("mini_app_id")
    private final String miniAppId = "edit.tools.aiexpand";

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.packageId, bVar.packageId) && j.e(this.miniAppId, bVar.miniAppId);
    }

    public final int hashCode() {
        return this.miniAppId.hashCode() + (this.packageId.hashCode() * 31);
    }

    public final String toString() {
        return d.n("ExpandMiniappConfig(packageId=", this.packageId, ", miniAppId=", this.miniAppId, ")");
    }
}
