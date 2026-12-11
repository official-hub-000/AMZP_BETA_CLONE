package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import java.util.List;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.mw.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4844p implements InterfaceC4848u {
    public final List a;
    public final List b;
    public final ActionData c;
    public final Integer d;
    public final Integer e;

    public C4844p(ActionData actionData, Integer num, Integer num2, List list, List list2) {
        j.j(list, "actionData");
        j.j(list2, "stateData");
        this.a = list;
        this.b = list2;
        this.c = actionData;
        this.d = num;
        this.e = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4844p)) {
            return false;
        }
        C4844p c4844p = (C4844p) obj;
        return j.e(this.a, c4844p.a) && j.e(this.b, c4844p.b) && j.e(this.c, c4844p.c) && j.e(this.d, c4844p.d) && j.e(this.e, c4844p.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b)) * 31;
        Integer num = this.d;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbX = e.x("SaveRestoredSession(actionData=", ", stateData=", ", subscriptionResultActionData=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(", mediaChooserResultHandlerPosition=");
        sbX.append(this.d);
        sbX.append(", videoEditorResultHandlerPosition=");
        return i.s(sbX, this.e, ")");
    }
}
