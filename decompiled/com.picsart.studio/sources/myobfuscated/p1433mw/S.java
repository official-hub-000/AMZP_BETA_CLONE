package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class S implements U {
    public final ActionData a;

    public S(ActionData actionData) {
        this.a = actionData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S) && j.e(this.a, ((S) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateSubscriptionResultActionData(value=" + this.a + ")";
    }
}
