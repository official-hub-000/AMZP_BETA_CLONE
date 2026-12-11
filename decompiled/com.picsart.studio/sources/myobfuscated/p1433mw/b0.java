package myobfuscated.p1433mw;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import com.picsart.createflow.model.entity.CFDolphinEmptyView;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1858sv.G0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class b0 {
    public final d0 a;
    public final List b;
    public final List c;
    public final List d;
    public final String e;
    public final boolean f;
    public final CFDolphinEmptyView g;
    public final Integer h;
    public final Integer i;
    public final boolean j;
    public final boolean k;
    public final ActionData l;
    public final G0 m;
    public final List n;
    public final List o;

    public b0(d0 d0Var, List list, List list2, List list3, String str, boolean z, CFDolphinEmptyView cFDolphinEmptyView, Integer num, Integer num2, boolean z2, boolean z3, ActionData actionData, G0 g0, List list4, List list5) {
        j.j(list, "components");
        j.j(list2, "loadedCards");
        j.j(list3, "createFlowItems");
        j.j(list4, "restoredActionData");
        j.j(list5, "restoredStateData");
        this.a = d0Var;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = str;
        this.f = z;
        this.g = cFDolphinEmptyView;
        this.h = num;
        this.i = num2;
        this.j = z2;
        this.k = z3;
        this.l = actionData;
        this.m = g0;
        this.n = list4;
        this.o = list5;
    }

    public static b0 a(b0 b0Var, d0 d0Var, List list, List list2, List list3, String str, CFDolphinEmptyView cFDolphinEmptyView, Integer num, Integer num2, boolean z, boolean z2, ActionData actionData, G0 g0, List list4, List list5, int i) {
        d0 d0Var2 = (i & 1) != 0 ? b0Var.a : d0Var;
        List list6 = (i & 2) != 0 ? b0Var.b : list;
        List list7 = (i & 4) != 0 ? b0Var.c : list2;
        List list8 = (i & 8) != 0 ? b0Var.d : list3;
        String str2 = (i & 16) != 0 ? b0Var.e : str;
        boolean z3 = b0Var.f;
        CFDolphinEmptyView cFDolphinEmptyView2 = (i & 64) != 0 ? b0Var.g : cFDolphinEmptyView;
        Integer num3 = (i & 128) != 0 ? b0Var.h : num;
        Integer num4 = (i & 256) != 0 ? b0Var.i : num2;
        boolean z4 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? b0Var.j : z;
        boolean z5 = (i & 1024) != 0 ? b0Var.k : z2;
        ActionData actionData2 = (i & 2048) != 0 ? b0Var.l : actionData;
        G0 g1 = (i & 4096) != 0 ? b0Var.m : g0;
        List list9 = (i & Segment.SIZE) != 0 ? b0Var.n : list4;
        List list10 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? b0Var.o : list5;
        b0Var.getClass();
        j.j(list6, "components");
        j.j(list7, "loadedCards");
        j.j(list8, "createFlowItems");
        j.j(list9, "restoredActionData");
        j.j(list10, "restoredStateData");
        return new b0(d0Var2, list6, list7, list8, str2, z3, cFDolphinEmptyView2, num3, num4, z4, z5, actionData2, g1, list9, list10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return j.e(this.a, b0Var.a) && j.e(this.b, b0Var.b) && j.e(this.c, b0Var.c) && j.e(this.d, b0Var.d) && j.e(this.e, b0Var.e) && this.f == b0Var.f && j.e(this.g, b0Var.g) && j.e(this.h, b0Var.h) && j.e(this.i, b0Var.i) && this.j == b0Var.j && this.k == b0Var.k && j.e(this.l, b0Var.l) && j.e(this.m, b0Var.m) && j.e(this.n, b0Var.n) && j.e(this.o, b0Var.o);
    }

    public final int hashCode() {
        int iC = (b.c(d.b(d.b(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31;
        CFDolphinEmptyView cFDolphinEmptyView = this.g;
        int iHashCode = (iC + (cFDolphinEmptyView == null ? 0 : cFDolphinEmptyView.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode3 = (this.l.hashCode() + ((((((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31)) * 31;
        G0 g0 = this.m;
        return this.o.hashCode() + d.b((iHashCode3 + (g0 != null ? g0.hashCode() : 0)) * 31, 31, this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(mainState=");
        sb.append(this.a);
        sb.append(", components=");
        sb.append(this.b);
        sb.append(", loadedCards=");
        D.C(sb, this.c, ", createFlowItems=", this.d, ", generatedSid=");
        AbstractC5560a.x(this.e, ", hasDividers=", ", emptyView=", sb, this.f);
        sb.append(this.g);
        sb.append(", mediaChooserResultHandlerPosition=");
        sb.append(this.h);
        sb.append(", videoEditorResultHandlerPosition=");
        sb.append(this.i);
        sb.append(", fabClicked=");
        sb.append(this.j);
        sb.append(", isSeeAllAction=");
        sb.append(this.k);
        sb.append(", subscriptionResultActionData=");
        sb.append(this.l);
        sb.append(", showT2ITooltipAction=");
        sb.append(this.m);
        sb.append(", restoredActionData=");
        sb.append(this.n);
        sb.append(", restoredStateData=");
        return e.u(sb, this.o, ")");
    }
}
