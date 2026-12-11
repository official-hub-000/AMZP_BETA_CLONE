package myobfuscated.p279Nh;

import android.os.Bundle;
import java.util.Date;
import myobfuscated.A2.m;

/* JADX INFO: loaded from: classes5.dex */
public abstract class c {
    public static m d() {
        return new m(6, false);
    }

    public static Integer h(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            return Integer.valueOf(bundle.getInt(str));
        }
        return null;
    }

    public abstract Integer a();

    public abstract Integer b();

    public abstract Integer c();

    public abstract String e();

    public abstract Date f();

    public abstract Integer g();
}
