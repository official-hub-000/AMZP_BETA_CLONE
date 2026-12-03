package F5;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileWriter;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f6291n;

    public j(E8K.CN3 cn3) {
        this.f6291n = cn3.Uo("com.crashlytics.settings.json");
    }

    private File n() {
        return this.f6291n;
    }

    public JSONObject rl() throws Throwable {
        Throwable th;
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        h1M.CN3.J2().rl("Checking for cached settings...");
        FileInputStream fileInputStream2 = null;
        try {
            try {
                File fileN = n();
                if (fileN.exists()) {
                    fileInputStream = new FileInputStream(fileN);
                    try {
                        jSONObject = new JSONObject(QNA.Dsr.te(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e2) {
                        e = e2;
                        h1M.CN3.J2().O("Failed to fetch cached settings", e);
                        QNA.Dsr.J2(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } else {
                    h1M.CN3.J2().xMQ("Settings file does not exist.");
                    jSONObject = null;
                }
                QNA.Dsr.J2(fileInputStream2, "Error while closing settings cache file.");
                return jSONObject;
            } catch (Throwable th2) {
                th = th2;
                QNA.Dsr.J2(null, "Error while closing settings cache file.");
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            fileInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            QNA.Dsr.J2(null, "Error while closing settings cache file.");
            throw th;
        }
    }

    public void t(long j2, JSONObject jSONObject) throws Throwable {
        h1M.CN3.J2().xMQ("Writing settings to cache file...");
        if (jSONObject == null) {
            return;
        }
        FileWriter fileWriter = null;
        try {
            try {
                jSONObject.put("expires_at", j2);
                FileWriter fileWriter2 = new FileWriter(n());
                try {
                    fileWriter2.write(jSONObject.toString());
                    fileWriter2.flush();
                    QNA.Dsr.J2(fileWriter2, "Failed to close settings writer.");
                } catch (Exception e2) {
                    e = e2;
                    fileWriter = fileWriter2;
                    h1M.CN3.J2().O("Failed to cache settings", e);
                    QNA.Dsr.J2(fileWriter, "Failed to close settings writer.");
                } catch (Throwable th) {
                    th = th;
                    fileWriter = fileWriter2;
                    QNA.Dsr.J2(fileWriter, "Failed to close settings writer.");
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }
}
