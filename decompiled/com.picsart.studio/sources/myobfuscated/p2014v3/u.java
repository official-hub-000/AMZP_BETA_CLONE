package myobfuscated.p2014v3;

import android.os.Bundle;
import com.ironsource.X3;
import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class u extends B {
    public static boolean[] f(String str) {
        j.j(str, "value");
        return new boolean[]{((Boolean) B.i.c(str)).booleanValue()};
    }

    @Override // myobfuscated.p2014v3.B
    public final Object a(Bundle bundle, String str) {
        j.j(bundle, "bundle");
        j.j(str, X3.i.W);
        return (boolean[]) bundle.get(str);
    }

    @Override // myobfuscated.p2014v3.B
    public final String b() {
        return "boolean[]";
    }

    @Override // myobfuscated.p2014v3.B
    public final /* bridge */ /* synthetic */ Object c(String str) {
        return f(str);
    }

    @Override // myobfuscated.p2014v3.B
    public final Object d(String str, Object obj) {
        boolean[] zArr = (boolean[]) obj;
        boolean[] zArrF = f(str);
        if (zArr == null) {
            return zArrF;
        }
        int length = zArr.length;
        boolean[] zArrCopyOf = Arrays.copyOf(zArr, length + 1);
        System.arraycopy(zArrF, 0, zArrCopyOf, length, 1);
        j.g(zArrCopyOf);
        return zArrCopyOf;
    }

    @Override // myobfuscated.p2014v3.B
    public final void e(String str, Object obj, Bundle bundle) {
        j.j(str, X3.i.W);
        bundle.putBooleanArray(str, (boolean[]) obj);
    }
}
