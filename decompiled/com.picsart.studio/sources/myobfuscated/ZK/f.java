package myobfuscated.ZK;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.YS.Z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.n;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\r\b\u0087\b\u0018\u0000 '2\u00020\u0001:\u0002()R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u0012\u0004\b\u0007\u0010\b\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\b\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\f\u0012\u0004\b\u0011\u0010\b\u001a\u0004\b\u0003\u0010\u000eR(\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\b\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u001c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\f\u0012\u0004\b\u001b\u0010\b\u001a\u0004\b\u0014\u0010\u000eR\"\u0010#\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010\b\u001a\u0004\b \u0010!R\"\u0010&\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\f\u0012\u0004\b%\u0010\b\u001a\u0004\b\u000b\u0010\u000e¨\u0006*"}, d2 = {"Lmyobfuscated/ZK/f;", "", "", "d", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getTouchPoint$annotations", "()V", "touchPoint", "", "e", "Ljava/lang/Boolean;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Boolean;", "isProTouchPoint$annotations", "isProTouchPoint", "isOneTimePayment$annotations", "isOneTimePayment", "", "g", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "getUsedTools$annotations", "usedTools", "h", "isW2m$annotations", "isW2m", "Lmyobfuscated/tl0/l;", "i", "Lmyobfuscated/tl0/l;", "a", "()Lmyobfuscated/tl0/l;", "getNewToolNames$annotations", "newToolNames", "j", "isPremiumContent$annotations", "isPremiumContent", "Companion", "myobfuscated/ZK/d", "myobfuscated/ZK/e", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {
    public static final e Companion = new e();
    public static final myobfuscated.Ck0.g[] k;
    public final List a;
    public final String b;
    public final String c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touchpoint")
    private final String touchPoint;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_pro_touchpoint")
    private final Boolean isProTouchPoint;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_one_time_payment")
    private final Boolean isOneTimePayment;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("used_tools_name")
    private final List<String> usedTools;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_w2m")
    private final Boolean isW2m;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_tool_names")
    private final l newToolNames;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isPremiumContent")
    private final Boolean isPremiumContent;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        k = new myobfuscated.Ck0.g[]{kotlin.a.a(lazyThreadSafetyMode, new Z(16)), null, null, null, null, null, kotlin.a.a(lazyThreadSafetyMode, new Z(17)), null, null, null};
    }

    public /* synthetic */ f(int i, List list, String str, String str2, String str3, Boolean bool, Boolean bool2, List list2, Boolean bool3, l lVar, Boolean bool4) {
        if (1023 != (i & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE)) {
            AbstractC5218n0.h(i, IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE, d.a.getDescriptor());
            throw null;
        }
        this.a = list;
        this.b = str;
        this.c = str2;
        this.touchPoint = str3;
        this.isProTouchPoint = bool;
        this.isOneTimePayment = bool2;
        this.usedTools = list2;
        this.isW2m = bool3;
        this.newToolNames = lVar;
        this.isPremiumContent = bool4;
    }

    public static final /* synthetic */ void h(f fVar, myobfuscated.p1777rl0.b bVar, myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Ck0.g[] gVarArr = k;
        bVar.A(iVar, 0, (k) gVarArr[0].getValue(), fVar.a);
        A0 a0 = A0.a;
        bVar.A(iVar, 1, a0, fVar.b);
        bVar.A(iVar, 2, a0, fVar.c);
        bVar.A(iVar, 3, a0, fVar.touchPoint);
        C5205h c5205h = C5205h.a;
        bVar.A(iVar, 4, c5205h, fVar.isProTouchPoint);
        bVar.A(iVar, 5, c5205h, fVar.isOneTimePayment);
        bVar.A(iVar, 6, (k) gVarArr[6].getValue(), fVar.usedTools);
        bVar.A(iVar, 7, c5205h, fVar.isW2m);
        bVar.A(iVar, 8, n.a, fVar.newToolNames);
        bVar.A(iVar, 9, c5205h, fVar.isPremiumContent);
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final l getNewToolNames() {
        return this.newToolNames;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getUsedTools() {
        return this.usedTools;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getIsOneTimePayment() {
        return this.isOneTimePayment;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsPremiumContent() {
        return this.isPremiumContent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c) && myobfuscated.Rk0.j.e(this.touchPoint, fVar.touchPoint) && myobfuscated.Rk0.j.e(this.isProTouchPoint, fVar.isProTouchPoint) && myobfuscated.Rk0.j.e(this.isOneTimePayment, fVar.isOneTimePayment) && myobfuscated.Rk0.j.e(this.usedTools, fVar.usedTools) && myobfuscated.Rk0.j.e(this.isW2m, fVar.isW2m) && myobfuscated.Rk0.j.e(this.newToolNames, fVar.newToolNames) && myobfuscated.Rk0.j.e(this.isPremiumContent, fVar.isPremiumContent);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getIsProTouchPoint() {
        return this.isProTouchPoint;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Boolean getIsW2m() {
        return this.isW2m;
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.touchPoint;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isProTouchPoint;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isOneTimePayment;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<String> list2 = this.usedTools;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool3 = this.isW2m;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        l lVar = this.newToolNames;
        int iHashCode9 = (iHashCode8 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        Boolean bool4 = this.isPremiumContent;
        return iHashCode9 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.touchPoint;
        Boolean bool = this.isProTouchPoint;
        Boolean bool2 = this.isOneTimePayment;
        List<String> list = this.usedTools;
        Boolean bool3 = this.isW2m;
        l lVar = this.newToolNames;
        Boolean bool4 = this.isPremiumContent;
        StringBuilder sbY = myobfuscated.p1518o2.e.y("MiniAppDataDTO(images=", this.a, ", source=", this.b, ", action=");
        myobfuscated.A7.b.B(sbY, this.c, ", touchPoint=", str, ", isProTouchPoint=");
        myobfuscated.Qb0.i.B(sbY, bool, ", isOneTimePayment=", bool2, ", usedTools=");
        sbY.append(list);
        sbY.append(", isW2m=");
        sbY.append(bool3);
        sbY.append(", newToolNames=");
        sbY.append(lVar);
        sbY.append(", isPremiumContent=");
        sbY.append(bool4);
        sbY.append(")");
        return sbY.toString();
    }
}
