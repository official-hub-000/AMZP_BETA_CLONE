package myobfuscated.Fb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Fb0/c;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", X3.i.D0, "b", "subTitle", "actionButtonText", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sub_title")
    private final String subTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_text")
    private final String actionButtonText;

    public c() {
        this(0);
    }

    public c(int i) {
        this.title = "File isn't supported";
        this.subTitle = "Some files created or edited on the web aren't supported on mobile yet, but we're working to add support soon. Stay tuned for updates!";
        this.actionButtonText = "Got it";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionButtonText() {
        return this.actionButtonText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.title, cVar.title) && j.e(this.subTitle, cVar.subTitle) && j.e(this.actionButtonText, cVar.actionButtonText);
    }

    public final int hashCode() {
        return this.actionButtonText.hashCode() + myobfuscated.A7.b.c(this.title.hashCode() * 31, 31, this.subTitle);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.actionButtonText, ")", d.s("NotSupportedProjectInfoConfig(title=", this.title, ", subTitle=", this.subTitle, ", actionButtonText="));
    }
}
