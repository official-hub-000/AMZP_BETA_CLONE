package myobfuscated.B70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.CardMetadata;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001:\u0004\n\u0006\u000e\u0004R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\n\u0010\u0007¨\u0006\u000f"}, d2 = {"Lmyobfuscated/B70/a;", "", "", "", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "triggers", "", "b", "thresholds", "Lmyobfuscated/B70/a$b;", "tiers", "d", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("triggers")
    private final List<String> triggers = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("thresholds")
    private final List<Integer> thresholds = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tiers")
    private final List<b> tiers = null;

    /* JADX INFO: renamed from: myobfuscated.B70.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/B70/a$a;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "style", X3.i.S, "action", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1203a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("style")
        private final String style = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.S)
        private final String color = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("action")
        private final String action = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getAction() {
            return this.action;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getColor() {
            return this.color;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getStyle() {
            return this.style;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1203a)) {
                return false;
            }
            C1203a c1203a = (C1203a) obj;
            return j.e(this.title, c1203a.title) && j.e(this.style, c1203a.style) && j.e(this.color, c1203a.color) && j.e(this.action, c1203a.action);
        }

        public final int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.style;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.color;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.action;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        public final String toString() {
            String str = this.title;
            String str2 = this.style;
            return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("ButtonApiModel(title=", str, ", style=", str2, ", color="), this.color, ", action=", this.action, ")");
        }
    }

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0004\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0014\u001a\u0004\b\u0011\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u0018\u0010\u001a¨\u0006\u001c"}, d2 = {"Lmyobfuscated/B70/a$b;", "", "", "", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "currentTiers", "b", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, "creditsUsedText", "d", "creditsLeftText", "e", "daysLeftText", "Lmyobfuscated/B70/a$c;", "Lmyobfuscated/B70/a$c;", "()Lmyobfuscated/B70/a$c;", CardMetadata.TYPE_RECOMMENDATION, "Lmyobfuscated/B70/a$d;", "g", "Lmyobfuscated/B70/a$d;", "()Lmyobfuscated/B70/a$d;", "topUp", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("current_tiers")
        private final List<String> currentTiers = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("credits_used_text")
        private final String creditsUsedText = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("credits_left_text")
        private final String creditsLeftText = null;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("days_left_text")
        private final String daysLeftText = null;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(CardMetadata.TYPE_RECOMMENDATION)
        private final c recommendation = null;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("top_up")
        private final d topUp = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getCreditsLeftText() {
            return this.creditsLeftText;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getCreditsUsedText() {
            return this.creditsUsedText;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final List getCurrentTiers() {
            return this.currentTiers;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getDaysLeftText() {
            return this.daysLeftText;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final c getRecommendation() {
            return this.recommendation;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.currentTiers, bVar.currentTiers) && j.e(this.title, bVar.title) && j.e(this.creditsUsedText, bVar.creditsUsedText) && j.e(this.creditsLeftText, bVar.creditsLeftText) && j.e(this.daysLeftText, bVar.daysLeftText) && j.e(this.recommendation, bVar.recommendation) && j.e(this.topUp, bVar.topUp);
        }

        /* JADX INFO: renamed from: f, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public final d getTopUp() {
            return this.topUp;
        }

        public final int hashCode() {
            List<String> list = this.currentTiers;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            String str = this.title;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.creditsUsedText;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.creditsLeftText;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.daysLeftText;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            c cVar = this.recommendation;
            int iHashCode6 = (iHashCode5 + (cVar == null ? 0 : cVar.hashCode())) * 31;
            d dVar = this.topUp;
            return iHashCode6 + (dVar != null ? dVar.hashCode() : 0);
        }

        public final String toString() {
            List<String> list = this.currentTiers;
            String str = this.title;
            String str2 = this.creditsUsedText;
            String str3 = this.creditsLeftText;
            String str4 = this.daysLeftText;
            c cVar = this.recommendation;
            d dVar = this.topUp;
            StringBuilder sbY = e.y("PopupApiModel(currentTiers=", list, ", title=", str, ", creditsUsedText=");
            myobfuscated.A7.b.B(sbY, str2, ", creditsLeftText=", str3, ", daysLeftText=");
            sbY.append(str4);
            sbY.append(", recommendation=");
            sbY.append(cVar);
            sbY.append(", topUp=");
            sbY.append(dVar);
            sbY.append(")");
            return sbY.toString();
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R(\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\b\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/B70/a$c;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "creditsText", "", "Ljava/util/Map;", "e", "()Ljava/util/Map;", "periodTexts", "", "d", "Ljava/util/List;", "()Ljava/util/List;", "packageIds", "accentColor", "Lmyobfuscated/B70/a$a;", "Lmyobfuscated/B70/a$a;", "()Lmyobfuscated/B70/a$a;", "button", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class c {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("credits_text")
        private final String creditsText = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("period_text")
        private final Map<String, String> periodTexts = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("package_ids")
        private final List<String> packageIds = null;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("accent_color")
        private final String accentColor = null;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("button")
        private final C1203a button = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getAccentColor() {
            return this.accentColor;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final C1203a getButton() {
            return this.button;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getCreditsText() {
            return this.creditsText;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final List getPackageIds() {
            return this.packageIds;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final Map getPeriodTexts() {
            return this.periodTexts;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return j.e(this.title, cVar.title) && j.e(this.creditsText, cVar.creditsText) && j.e(this.periodTexts, cVar.periodTexts) && j.e(this.packageIds, cVar.packageIds) && j.e(this.accentColor, cVar.accentColor) && j.e(this.button, cVar.button);
        }

        /* JADX INFO: renamed from: f, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.creditsText;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Map<String, String> map = this.periodTexts;
            int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
            List<String> list = this.packageIds;
            int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
            String str3 = this.accentColor;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            C1203a c1203a = this.button;
            return iHashCode5 + (c1203a != null ? c1203a.hashCode() : 0);
        }

        public final String toString() {
            String str = this.title;
            String str2 = this.creditsText;
            Map<String, String> map = this.periodTexts;
            List<String> list = this.packageIds;
            String str3 = this.accentColor;
            C1203a c1203a = this.button;
            StringBuilder sbS = myobfuscated.p1229k9.d.s("RecommendationApiModel(title=", str, ", creditsText=", str2, ", periodTexts=");
            sbS.append(map);
            sbS.append(", packageIds=");
            sbS.append(list);
            sbS.append(", accentColor=");
            sbS.append(str3);
            sbS.append(", button=");
            sbS.append(c1203a);
            sbS.append(")");
            return sbS.toString();
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/B70/a$d;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", X3.i.D0, "b", "subtitle", "Lmyobfuscated/B70/a$a;", "Lmyobfuscated/B70/a$a;", "()Lmyobfuscated/B70/a$a;", "button", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class d {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("subtitle")
        private final String subtitle = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("button")
        private final C1203a button = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final C1203a getButton() {
            return this.button;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getSubtitle() {
            return this.subtitle;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return j.e(this.title, dVar.title) && j.e(this.subtitle, dVar.subtitle) && j.e(this.button, dVar.button);
        }

        public final int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.subtitle;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            C1203a c1203a = this.button;
            return iHashCode2 + (c1203a != null ? c1203a.hashCode() : 0);
        }

        public final String toString() {
            String str = this.title;
            String str2 = this.subtitle;
            C1203a c1203a = this.button;
            StringBuilder sbS = myobfuscated.p1229k9.d.s("TopUpApiModel(title=", str, ", subtitle=", str2, ", button=");
            sbS.append(c1203a);
            sbS.append(")");
            return sbS.toString();
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getThresholds() {
        return this.thresholds;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTiers() {
        return this.tiers;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getTriggers() {
        return this.triggers;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.triggers, aVar.triggers) && j.e(this.thresholds, aVar.thresholds) && j.e(this.tiers, aVar.tiers);
    }

    public final int hashCode() {
        List<String> list = this.triggers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.thresholds;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<b> list3 = this.tiers;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.triggers;
        List<Integer> list2 = this.thresholds;
        return e.u(e.x("CreditsRunningLowApiModel(triggers=", ", thresholds=", ", tiers=", list, list2), this.tiers, ")");
    }
}
