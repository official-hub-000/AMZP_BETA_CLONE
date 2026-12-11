package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import java.util.List;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class I implements U {
    public final List a;
    public final List b;
    public final ActionData c;
    public final Integer d;
    public final Integer e;

    public I(ActionData actionData, Integer num, Integer num2, List list, List list2) {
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
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return j.e(this.a, i.a) && j.e(this.b, i.b) && j.e(this.c, i.c) && j.e(this.d, i.d) && j.e(this.e, i.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b)) * 31;
        Integer num = this.d;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbX = e.x("RestoreSession(actionData=", ", stateData=", ", subscriptionResultActionData=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(", mediaChooserResultHandlerPosition=");
        sbX.append(this.d);
        sbX.append(", videoEditorResultHandlerPosition=");
        return i.s(sbX, this.e, ")");
    }
}
