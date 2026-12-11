package myobfuscated.C9;

import com.clevertap.android.sdk.inapp.evaluation.TriggerOperator;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public final String a;
    public final TriggerOperator b;
    public final n c;

    public l(String str, TriggerOperator triggerOperator, n nVar) {
        myobfuscated.Rk0.j.j(triggerOperator, "op");
        this.a = str;
        this.b = triggerOperator;
        this.c = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && this.b == lVar.b && myobfuscated.Rk0.j.e(this.c, lVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TriggerCondition(propertyName=" + this.a + ", op=" + this.b + ", value=" + this.c + ')';
    }
}
