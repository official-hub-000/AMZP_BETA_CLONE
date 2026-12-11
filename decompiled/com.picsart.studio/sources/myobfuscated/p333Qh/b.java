package myobfuscated.p333Qh;

import android.os.Parcelable;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okhttp3.HttpUrl;
import java.io.Serializable;
import myobfuscated.Rk0.j;
import myobfuscated.p2014v3.A;
import myobfuscated.p2014v3.B;
import myobfuscated.p2014v3.w;
import myobfuscated.p2014v3.x;
import myobfuscated.p2014v3.y;
import myobfuscated.p2014v3.z;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static f a;

    public static B a(String str, String str2) {
        if ("integer".equals(str)) {
            return B.b;
        }
        if ("integer[]".equals(str)) {
            return B.d;
        }
        if (Constants.LONG.equals(str)) {
            return B.e;
        }
        if ("long[]".equals(str)) {
            return B.f;
        }
        if ("boolean".equals(str)) {
            return B.i;
        }
        if ("boolean[]".equals(str)) {
            return B.j;
        }
        if (!"string".equals(str)) {
            if ("string[]".equals(str)) {
                return B.l;
            }
            if ("float".equals(str)) {
                return B.g;
            }
            if ("float[]".equals(str)) {
                return B.h;
            }
            if ("reference".equals(str)) {
                return B.c;
            }
            if (str != null && str.length() != 0) {
                try {
                    String strConcat = (!u.D0(str, ".", false) || str2 == null) ? str : str2.concat(str);
                    if (u.s0(str, HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, false)) {
                        strConcat = strConcat.substring(0, strConcat.length() - 2);
                        j.i(strConcat, "this as java.lang.String…ing(startIndex, endIndex)");
                        Class<?> cls = Class.forName(strConcat);
                        if (Parcelable.class.isAssignableFrom(cls)) {
                            return new x(cls);
                        }
                        if (Serializable.class.isAssignableFrom(cls)) {
                            return new z(cls);
                        }
                    } else {
                        Class<?> cls2 = Class.forName(strConcat);
                        if (Parcelable.class.isAssignableFrom(cls2)) {
                            return new y(cls2);
                        }
                        if (Enum.class.isAssignableFrom(cls2)) {
                            return new w(cls2);
                        }
                        if (Serializable.class.isAssignableFrom(cls2)) {
                            return new A(cls2);
                        }
                    }
                    throw new IllegalArgumentException(strConcat + " is not Serializable or Parcelable.");
                } catch (ClassNotFoundException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return B.k;
    }
}
