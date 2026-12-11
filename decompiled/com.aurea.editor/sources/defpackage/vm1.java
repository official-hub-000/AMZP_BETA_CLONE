package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ File b;

    public /* synthetic */ vm1(File file, int i) {
        this.a = i;
        this.b = file;
    }

    @Override // defpackage.pc2
    public final Object invoke() throws JSONException {
        int i = this.a;
        File file = this.b;
        switch (i) {
            case 0:
                Set set = mq1.N6;
                return new FileInputStream(file);
            case 1:
                c52.K0(file);
                return vy5.a;
            default:
                JSONObject jSONObjectPut = new JSONObject().put("ok", true).put("file", file.getName()).put("bytes", file.length());
                jSONObjectPut.getClass();
                return jSONObjectPut;
        }
    }
}
