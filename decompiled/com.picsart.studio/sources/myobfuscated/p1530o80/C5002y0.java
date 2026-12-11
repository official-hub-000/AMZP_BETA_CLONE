package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.subscription.model.CloseButtonTypeModel;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001bR\u001a\u0010 \u001a\u00020\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u001e\u001a\u0004\b\u0014\u0010\u001fR\u001c\u0010!\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\t\u0010\u0016¨\u0006\""}, d2 = {"Lmyobfuscated/o80/y0;", "", "Lcom/picsart/subscription/model/CloseButtonTypeModel;", "a", "Lcom/picsart/subscription/model/CloseButtonTypeModel;", "g", "()Lcom/picsart/subscription/model/CloseButtonTypeModel;", "type", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/P0;", "button", "Lmyobfuscated/o80/z1;", "Lmyobfuscated/o80/z1;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/o80/z1;", X3.i.K0, "", "d", "Ljava/lang/String;", "()Ljava/lang/String;", "action", "", "e", "I", "()I", "showFromPage", "", "Z", "()Z", "keepAfterShowing", "backgroundColor", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5002y0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final CloseButtonTypeModel type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button")
    private final P0 button;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final z1 text;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("show_from_page")
    private final int showFromPage;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("keep_after_showing")
    private final boolean keepAfterShowing;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("bg_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final P0 getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getKeepAfterShowing() {
        return this.keepAfterShowing;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getShowFromPage() {
        return this.showFromPage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5002y0)) {
            return false;
        }
        C5002y0 c5002y0 = (C5002y0) obj;
        return this.type == c5002y0.type && j.e(this.button, c5002y0.button) && j.e(this.text, c5002y0.text) && j.e(this.action, c5002y0.action) && this.showFromPage == c5002y0.showFromPage && this.keepAfterShowing == c5002y0.keepAfterShowing && j.e(this.backgroundColor, c5002y0.backgroundColor);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final z1 getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final CloseButtonTypeModel getType() {
        return this.type;
    }

    public final int hashCode() {
        CloseButtonTypeModel closeButtonTypeModel = this.type;
        int iC = (((b.c((this.text.hashCode() + ((this.button.hashCode() + ((closeButtonTypeModel == null ? 0 : closeButtonTypeModel.hashCode()) * 31)) * 31)) * 31, 31, this.action) + this.showFromPage) * 31) + (this.keepAfterShowing ? 1231 : 1237)) * 31;
        String str = this.backgroundColor;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        CloseButtonTypeModel closeButtonTypeModel = this.type;
        P0 p0 = this.button;
        z1 z1Var = this.text;
        String str = this.action;
        int i = this.showFromPage;
        boolean z = this.keepAfterShowing;
        String str2 = this.backgroundColor;
        StringBuilder sb = new StringBuilder("SkipButtonModel(type=");
        sb.append(closeButtonTypeModel);
        sb.append(", button=");
        sb.append(p0);
        sb.append(", text=");
        sb.append(z1Var);
        sb.append(", action=");
        sb.append(str);
        sb.append(", showFromPage=");
        myobfuscated.T9.c.s(i, ", keepAfterShowing=", ", backgroundColor=", sb, z);
        return b.r(str2, ")", sb);
    }
}
