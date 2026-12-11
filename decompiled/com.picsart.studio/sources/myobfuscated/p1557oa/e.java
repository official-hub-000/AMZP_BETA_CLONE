package myobfuscated.p1557oa;

import android.content.Context;
import android.os.Parcelable;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.picsart.steganography.b;
import java.util.Arrays;
import myobfuscated.Qk0.a;
import myobfuscated.S30.h;
import myobfuscated.p1454n9.m;
import myobfuscated.p1454n9.y;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static m a(Context context) {
        CleverTapInstanceConfig cleverTapInstanceConfig;
        a aVar = b.a;
        myobfuscated.p1552oV.b bVar = (myobfuscated.p1552oV.b) b.a.invoke();
        String strB = new h(bVar.a, bVar.b, "1.1.2.2.1.1").b();
        String strB2 = new h(bVar.c, bVar.d, "1.1.2.2.1.1").b();
        if (m.d != null) {
            StringBuilder sb = new StringBuilder("CleverTap SDK already initialized with accountID:");
            sb.append(m.d.a);
            sb.append(" and token:");
            myobfuscated.A7.b.B(sb, m.d.c, ". Cannot change credentials to ", strB, " and ");
            sb.append(strB2);
            myobfuscated.JA.a.q(sb.toString());
        } else {
            y.y = strB;
            y.z = strB2;
            y.A = "us1";
        }
        Parcelable.Creator<CleverTapInstanceConfig> creator = CleverTapInstanceConfig.CREATOR;
        if (strB == null || strB2 == null) {
            myobfuscated.JA.a.q("CleverTap accountId and accountToken cannot be null");
            cleverTapInstanceConfig = null;
        } else {
            cleverTapInstanceConfig = new CleverTapInstanceConfig(y.b(context), strB, strB2, "us1", false);
        }
        String[] strArr = {"Identity"};
        if (!cleverTapInstanceConfig.p) {
            cleverTapInstanceConfig.t = strArr;
            cleverTapInstanceConfig.h("ON_USER_LOGIN", "Setting Profile Keys via setter: " + Arrays.toString(cleverTapInstanceConfig.t));
        }
        return m.m(context, cleverTapInstanceConfig);
    }
}
