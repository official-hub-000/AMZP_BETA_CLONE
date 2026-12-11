package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R \u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0015\u001a\u0004\b\u000e\u0010\u0016R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\b\u0010\u001a¨\u0006\u001c"}, d2 = {"Lmyobfuscated/o80/q0;", "", "", "a", "Z", "e", "()Z", "purchaseOnSelect", "b", "Ljava/lang/Boolean;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Boolean;", "showBadgeStatic", "Lmyobfuscated/o80/q;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/q;", "d", "()Lmyobfuscated/o80/q;", "continueButton", "", "Lmyobfuscated/o80/j1;", "Ljava/util/List;", "()Ljava/util/List;", "buttons", "Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;", "Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;", "()Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;", "alignment", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4987q0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("purchase_on_select")
    private final boolean purchaseOnSelect;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("show_badge_static")
    private final Boolean showBadgeStatic;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("continue_button_view")
    private final C4986q continueButton;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("buttons")
    private final List<C4970j1> buttons;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("indicator_alignment")
    private final RadioButtonIndicatorAlignmentModel alignment;

    public C4987q0(boolean z, Boolean bool, C4986q c4986q, List list, RadioButtonIndicatorAlignmentModel radioButtonIndicatorAlignmentModel) {
        this.purchaseOnSelect = z;
        this.showBadgeStatic = bool;
        this.continueButton = c4986q;
        this.buttons = list;
        this.alignment = radioButtonIndicatorAlignmentModel;
    }

    public static C4987q0 a(C4987q0 c4987q0, List list) {
        boolean z = c4987q0.purchaseOnSelect;
        Boolean bool = c4987q0.showBadgeStatic;
        C4986q c4986q = c4987q0.continueButton;
        RadioButtonIndicatorAlignmentModel radioButtonIndicatorAlignmentModel = c4987q0.alignment;
        j.j(c4986q, "continueButton");
        j.j(list, "buttons");
        return new C4987q0(z, bool, c4986q, list, radioButtonIndicatorAlignmentModel);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final RadioButtonIndicatorAlignmentModel getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4986q getContinueButton() {
        return this.continueButton;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getPurchaseOnSelect() {
        return this.purchaseOnSelect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4987q0)) {
            return false;
        }
        C4987q0 c4987q0 = (C4987q0) obj;
        return this.purchaseOnSelect == c4987q0.purchaseOnSelect && j.e(this.showBadgeStatic, c4987q0.showBadgeStatic) && j.e(this.continueButton, c4987q0.continueButton) && j.e(this.buttons, c4987q0.buttons) && this.alignment == c4987q0.alignment;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getShowBadgeStatic() {
        return this.showBadgeStatic;
    }

    public final int hashCode() {
        int i = (this.purchaseOnSelect ? 1231 : 1237) * 31;
        Boolean bool = this.showBadgeStatic;
        int iB = d.b((this.continueButton.hashCode() + ((i + (bool == null ? 0 : bool.hashCode())) * 31)) * 31, 31, this.buttons);
        RadioButtonIndicatorAlignmentModel radioButtonIndicatorAlignmentModel = this.alignment;
        return iB + (radioButtonIndicatorAlignmentModel != null ? radioButtonIndicatorAlignmentModel.hashCode() : 0);
    }

    public final String toString() {
        return "RadioButtonModel(purchaseOnSelect=" + this.purchaseOnSelect + ", showBadgeStatic=" + this.showBadgeStatic + ", continueButton=" + this.continueButton + ", buttons=" + this.buttons + ", alignment=" + this.alignment + ")";
    }
}
