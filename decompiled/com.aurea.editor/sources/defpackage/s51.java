package defpackage;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class s51 implements OutcomeReceiver {
    public final /* synthetic */ uf2 a;

    public s51(uf2 uf2Var, t51 t51Var) {
        this.a = uf2Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Code duplicated, block: B:21:0x006d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0080 A[Catch: ec2 -> 0x008e, TryCatch #0 {ec2 -> 0x008e, blocks: (B:22:0x007a, B:24:0x0080, B:25:0x0088, B:26:0x008d), top: B:32:0x007a }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0088 A[Catch: ec2 -> 0x008e, TryCatch #0 {ec2 -> 0x008e, blocks: (B:22:0x007a, B:24:0x0080, B:25:0x0088, B:26:0x008d), top: B:32:0x007a }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    public final void onError(Throwable th) {
        ff2 ef2Var;
        GetCredentialException getCredentialExceptionH = jd.h(th);
        getCredentialExceptionH.getClass();
        Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
        switch (getCredentialExceptionH.getType()) {
            case "android.credentials.GetCredentialException.TYPE_UNKNOWN":
                ef2Var = new if2(getCredentialExceptionH.getMessage());
            case "android.credentials.GetCredentialException.TYPE_INTERRUPTED":
                ef2Var = new ef2(getCredentialExceptionH.getMessage());
            case "android.credentials.GetCredentialException.TYPE_USER_CANCELED":
                ef2Var = new df2(getCredentialExceptionH.getMessage());
            case "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL":
                ef2Var = new mp3(getCredentialExceptionH.getMessage());
            default:
                String type = getCredentialExceptionH.getType();
                type.getClass();
                if (g95.R(type, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                    int i = ef2.a;
                    String type2 = getCredentialExceptionH.getType();
                    type2.getClass();
                    String message = getCredentialExceptionH.getMessage();
                    try {
                        if (!g95.R(type2, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                            throw new ec2();
                        }
                        int i2 = ef2.a;
                        ef2Var = rs2.R(type2, message);
                    } catch (ec2 unused) {
                        ef2Var = new ef2(type2, message);
                    }
                } else {
                    String type3 = getCredentialExceptionH.getType();
                    type3.getClass();
                    ef2Var = new ef2(type3, getCredentialExceptionH.getMessage());
                }
        }
    }

    public final void onResult(Object obj) {
        i1 p81Var;
        GetCredentialResponse getCredentialResponseK = jd.k(obj);
        getCredentialResponseK.getClass();
        Log.i("CredManProvService", "GetCredentialResponse returned from framework");
        Credential credential = getCredentialResponseK.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        try {
            if (type.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                try {
                    String string = data.getString("androidx.credentials.BUNDLE_KEY_ID");
                    String string2 = data.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                    string.getClass();
                    string2.getClass();
                    p81Var = new jz3(string2, data, 0);
                } catch (Exception unused) {
                    throw new ec2();
                }
            } else {
                if (!type.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                    throw new ec2();
                }
                try {
                    String string3 = data.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                    string3.getClass();
                    p81Var = new jz3(string3, data, 1);
                } catch (Exception unused2) {
                    throw new ec2();
                }
            }
        } catch (ec2 unused3) {
            p81Var = new p81(data, type);
        }
        this.a.E(new hf2(p81Var));
    }
}
