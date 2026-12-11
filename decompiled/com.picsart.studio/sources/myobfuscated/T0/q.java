package myobfuscated.T0;

import com.google.mlkit.common.MlKitException;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements Comparable {
    public static final q b;
    public static final q c;
    public static final q d;
    public static final q e;
    public static final q f;
    public static final q g;
    public static final q h;
    public static final q i;
    public static final List j;
    public final int a;

    static {
        q qVar = new q(100);
        q qVar2 = new q(200);
        q qVar3 = new q(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
        q qVar4 = new q(400);
        b = qVar4;
        q qVar5 = new q(500);
        c = qVar5;
        q qVar6 = new q(600);
        d = qVar6;
        q qVar7 = new q(IronSourceError.ERROR_NT_LOAD_AFTER_INIT_FAILED);
        q qVar8 = new q(800);
        q qVar9 = new q(900);
        e = qVar3;
        f = qVar4;
        g = qVar5;
        h = qVar6;
        i = qVar7;
        j = myobfuscated.Ck0.l.P(qVar, qVar2, qVar3, qVar4, qVar5, qVar6, qVar7, qVar8, qVar9);
    }

    public q(int i2) {
        this.a = i2;
        if (1 > i2 || i2 >= 1001) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Font weight can be in range [1, 1000]. Current value: ", i2).toString());
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(q qVar) {
        return myobfuscated.Rk0.j.l(this.a, qVar.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            return this.a == ((q) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.S6.a.p(new StringBuilder("FontWeight(weight="), this.a, ')');
    }
}
