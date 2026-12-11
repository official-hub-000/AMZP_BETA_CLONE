package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.model.ButtonStyleModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/l60/L1;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.D0, "Lcom/picsart/subscription/model/ButtonStyleModel;", "Lcom/picsart/subscription/model/ButtonStyleModel;", "()Lcom/picsart/subscription/model/ButtonStyleModel;", "style", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class L1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("style")
    private final ButtonStyleModel style;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final ButtonStyleModel getStyle() {
        return this.style;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L1)) {
            return false;
        }
        L1 l1 = (L1) obj;
        return j.e(this.title, l1.title) && this.style == l1.style;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ButtonStyleModel buttonStyleModel = this.style;
        return iHashCode + (buttonStyleModel != null ? buttonStyleModel.hashCode() : 0);
    }

    public final String toString() {
        return "RewardButtonModel(title=" + this.title + ", style=" + this.style + ")";
    }
}
