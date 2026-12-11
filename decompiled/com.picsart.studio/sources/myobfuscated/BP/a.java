package myobfuscated.BP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2429u;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\t\u001a\u0004\b\u0017\u0010\u000bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u001f\u001a\u0004\b\u0011\u0010 R\u001c\u0010%\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010#\u001a\u0004\b\r\u0010$R\u001c\u0010)\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010'\u001a\u0004\b\b\u0010(R\u001c\u0010.\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b\u0016\u0010-R\u001c\u00102\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u00100\u001a\u0004\b+\u00101¨\u00063"}, d2 = {"Lmyobfuscated/BP/a;", "Lmyobfuscated/dP/e;", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "tierTypes", "b", "Ljava/lang/String;", "h", "()Ljava/lang/String;", "screenHeader", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "i", "screenTitle", "Lmyobfuscated/BP/q;", "d", "Lmyobfuscated/BP/q;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/BP/q;", "rewardBox", "e", "g", "screenDescription", "Lmyobfuscated/BP/c;", "Lmyobfuscated/BP/c;", "k", "()Lmyobfuscated/BP/c;", "toolsInfo", "Lmyobfuscated/BP/p;", "Lmyobfuscated/BP/p;", "()Lmyobfuscated/BP/p;", "faq", "Lmyobfuscated/BP/j;", "Lmyobfuscated/BP/j;", "()Lmyobfuscated/BP/j;", "balanceCard", "Lmyobfuscated/BP/o;", "Lmyobfuscated/BP/o;", "()Lmyobfuscated/BP/o;", "actions", "Lmyobfuscated/BP/l;", "j", "Lmyobfuscated/BP/l;", "()Lmyobfuscated/BP/l;", "premiumCard", "Lmyobfuscated/BP/n;", "Lmyobfuscated/BP/n;", "()Lmyobfuscated/BP/n;", "secondaryButtons", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a implements myobfuscated.p764dP.e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tier_types")
    private final List<String> tierTypes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screen_title")
    private final String screenHeader;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String screenTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2429u.j)
    private final q rewardBox;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String screenDescription;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tools")
    private final c toolsInfo;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("faq")
    private final p faq;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("balance_card")
    private final j balanceCard;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("actions")
    private final o actions;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium_card")
    private final l premiumCard;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_buttons")
    private final n secondaryButtons;

    @Override // myobfuscated.p764dP.e
    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getTierTypes() {
        return this.tierTypes;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final o getActions() {
        return this.actions;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final j getBalanceCard() {
        return this.balanceCard;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final p getFaq() {
        return this.faq;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final l getPremiumCard() {
        return this.premiumCard;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.tierTypes, aVar.tierTypes) && myobfuscated.Rk0.j.e(this.screenHeader, aVar.screenHeader) && myobfuscated.Rk0.j.e(this.screenTitle, aVar.screenTitle) && myobfuscated.Rk0.j.e(this.rewardBox, aVar.rewardBox) && myobfuscated.Rk0.j.e(this.screenDescription, aVar.screenDescription) && myobfuscated.Rk0.j.e(this.toolsInfo, aVar.toolsInfo) && myobfuscated.Rk0.j.e(this.faq, aVar.faq) && myobfuscated.Rk0.j.e(this.balanceCard, aVar.balanceCard) && myobfuscated.Rk0.j.e(this.actions, aVar.actions) && myobfuscated.Rk0.j.e(this.premiumCard, aVar.premiumCard) && myobfuscated.Rk0.j.e(this.secondaryButtons, aVar.secondaryButtons);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final q getRewardBox() {
        return this.rewardBox;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getScreenDescription() {
        return this.screenDescription;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getScreenHeader() {
        return this.screenHeader;
    }

    public final int hashCode() {
        List<String> list = this.tierTypes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.screenHeader;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.screenTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        q qVar = this.rewardBox;
        int iHashCode4 = (iHashCode3 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        String str3 = this.screenDescription;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        c cVar = this.toolsInfo;
        int iHashCode6 = (iHashCode5 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        p pVar = this.faq;
        int iHashCode7 = (iHashCode6 + (pVar == null ? 0 : pVar.hashCode())) * 31;
        j jVar = this.balanceCard;
        int iHashCode8 = (iHashCode7 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        o oVar = this.actions;
        int iHashCode9 = (iHashCode8 + (oVar == null ? 0 : oVar.hashCode())) * 31;
        l lVar = this.premiumCard;
        int iHashCode10 = (iHashCode9 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        n nVar = this.secondaryButtons;
        return iHashCode10 + (nVar != null ? nVar.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getScreenTitle() {
        return this.screenTitle;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final n getSecondaryButtons() {
        return this.secondaryButtons;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final c getToolsInfo() {
        return this.toolsInfo;
    }

    public final String toString() {
        List<String> list = this.tierTypes;
        String str = this.screenHeader;
        String str2 = this.screenTitle;
        q qVar = this.rewardBox;
        String str3 = this.screenDescription;
        c cVar = this.toolsInfo;
        p pVar = this.faq;
        j jVar = this.balanceCard;
        o oVar = this.actions;
        l lVar = this.premiumCard;
        n nVar = this.secondaryButtons;
        StringBuilder sbY = myobfuscated.p1518o2.e.y("AiCreditPageInfoApiModel(tierTypes=", list, ", screenHeader=", str, ", screenTitle=");
        sbY.append(str2);
        sbY.append(", rewardBox=");
        sbY.append(qVar);
        sbY.append(", screenDescription=");
        sbY.append(str3);
        sbY.append(", toolsInfo=");
        sbY.append(cVar);
        sbY.append(", faq=");
        sbY.append(pVar);
        sbY.append(", balanceCard=");
        sbY.append(jVar);
        sbY.append(", actions=");
        sbY.append(oVar);
        sbY.append(", premiumCard=");
        sbY.append(lVar);
        sbY.append(", secondaryButtons=");
        sbY.append(nVar);
        sbY.append(")");
        return sbY.toString();
    }
}
