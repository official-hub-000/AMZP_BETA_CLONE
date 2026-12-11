package defpackage;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class jz3 extends i1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz3(String str, Bundle bundle, int i) {
        super(bundle, "android.credentials.TYPE_PASSWORD_CREDENTIAL");
        switch (i) {
            case 1:
                super(bundle, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL");
                if (str.length() != 0) {
                    try {
                        new JSONObject(str);
                        return;
                    } catch (Exception unused) {
                    }
                }
                z52.o("authenticationResponseJson must not be empty, and must be a valid JSON");
                throw null;
            default:
                if (str.length() > 0) {
                    return;
                }
                z52.o("password should not be empty");
                throw null;
        }
    }
}
