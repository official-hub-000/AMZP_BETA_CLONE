package myobfuscated.LC;

import android.app.Application;
import com.applovin.shadow.okio.Segment;
import com.ironsource.V5;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import myobfuscated.K.F;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Application a;

    public c(Application application) {
        this.a = application;
    }

    public final String a(String str) {
        myobfuscated.Rk0.j.j(str, V5.c.b);
        try {
            InputStream inputStreamOpen = this.a.getAssets().open(str);
            myobfuscated.Rk0.j.i(inputStreamOpen, "open(...)");
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                String strE0 = myobfuscated.K30.g.e0(bufferedReader);
                F.j(bufferedReader, null);
                return strE0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            myobfuscated.KL.a.d("AssetsService", message, e);
            return null;
        }
    }
}
