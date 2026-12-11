package defpackage;

import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class lb6 implements Runnable {
    public static final n73 c = new n73("RevokeAccessOperation", new String[0]);
    public final String a;
    public final g75 b;

    public lb6(String str) {
        ql3.s(str);
        this.a = str;
        this.b = new g75(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        n73 n73Var = c;
        Status status = Status.S;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=" + this.a).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.e;
            } else {
                n73Var.c("Unable to revoke access!", new Object[0]);
            }
            n73Var.a("Response Code: " + responseCode, new Object[0]);
        } catch (IOException e) {
            n73Var.c("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]);
        } catch (Exception e2) {
            n73Var.c("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]);
        }
        this.b.setResult(status);
    }
}
