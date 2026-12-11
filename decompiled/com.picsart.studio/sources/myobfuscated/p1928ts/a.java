package myobfuscated.p1928ts;

import android.app.Application;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Application a;

    public a(Application application) {
        this.a = application;
    }

    public final int a(String str) {
        Application application = this.a;
        if (str != null) {
            try {
                if (str.length() != 0) {
                    StringBuilder sb = new StringBuilder();
                    int i = 0;
                    int i2 = 0;
                    while (i < str.length()) {
                        char cCharAt = str.charAt(i);
                        int i3 = i2 + 1;
                        if (Character.isUpperCase(cCharAt)) {
                            if (i2 != 0) {
                                sb.append('_');
                            }
                            sb.append(Character.toLowerCase(cCharAt));
                        } else {
                            sb.append(cCharAt);
                        }
                        i++;
                        i2 = i3;
                    }
                    str = sb.toString();
                }
            } catch (Exception unused) {
                return -1;
            }
        }
        if (str != null) {
            return application.getResources().getIdentifier(str, "drawable", application.getPackageName());
        }
        return -1;
    }
}
