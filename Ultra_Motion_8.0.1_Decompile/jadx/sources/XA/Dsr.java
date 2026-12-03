package XA;

import Du.AbstractC2049n;
import kotlin.KotlinNothingValueException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Dsr {
    public static final w6 n(AbstractC2049n abstractC2049n, gi.w6 decoder, String str) {
        Intrinsics.checkNotNullParameter(abstractC2049n, "<this>");
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        w6 w6VarNr = abstractC2049n.nr(decoder, str);
        if (w6VarNr != null) {
            return w6VarNr;
        }
        Du.w6.n(str, abstractC2049n.J2());
        throw new KotlinNothingValueException();
    }

    public static final eO rl(AbstractC2049n abstractC2049n, gi.Wre encoder, Object value) {
        Intrinsics.checkNotNullParameter(abstractC2049n, "<this>");
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        Intrinsics.checkNotNullParameter(value, "value");
        eO eOVarO = abstractC2049n.O(encoder, value);
        if (eOVarO != null) {
            return eOVarO;
        }
        Du.w6.rl(Reflection.getOrCreateKotlinClass(value.getClass()), abstractC2049n.J2());
        throw new KotlinNothingValueException();
    }
}
