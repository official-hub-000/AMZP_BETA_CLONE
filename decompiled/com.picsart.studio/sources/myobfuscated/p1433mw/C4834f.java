package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.mw.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4834f {
    public final ActionData a;
    public final Integer b;
    public final Integer c;
    public final List d;
    public final List e;

    public C4834f(ActionData actionData, Integer num, Integer num2, List list, List list2) {
        j.j(list, "actionData");
        j.j(list2, "stateData");
        this.a = actionData;
        this.b = num;
        this.c = num2;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4834f)) {
            return false;
        }
        C4834f c4834f = (C4834f) obj;
        return j.e(this.a, c4834f.a) && j.e(this.b, c4834f.b) && j.e(this.c, c4834f.c) && j.e(this.d, c4834f.d) && j.e(this.e, c4834f.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return this.e.hashCode() + d.b((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RestoredSession(subscriptionResultActionData=");
        sb.append(this.a);
        sb.append(", mediaChooserResultHandlerPosition=");
        sb.append(this.b);
        sb.append(", videoEditorResultHandlerPosition=");
        sb.append(this.c);
        sb.append(", actionData=");
        sb.append(this.d);
        sb.append(", stateData=");
        return e.u(sb, this.e, ")");
    }
}
