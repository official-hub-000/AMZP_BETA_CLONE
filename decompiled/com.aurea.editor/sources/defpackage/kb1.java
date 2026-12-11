package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kb1 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lb1 b;

    public /* synthetic */ kb1(lb1 lb1Var, int i) {
        this.a = i;
        this.b = lb1Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        switch (this.a) {
            case 0:
                lb1 lb1Var = this.b;
                synchronized (lb1Var) {
                    try {
                        an4 an4Var = (an4) lb1Var.a.get();
                        ArrayList arrayListG = an4Var.g();
                        an4Var.e();
                        JSONArray jSONArray = new JSONArray();
                        for (int i = 0; i < arrayListG.size(); i++) {
                            yv yvVar = (yv) arrayListG.get(i);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", yvVar.a);
                            jSONObject.put("dates", new JSONArray((Collection) yvVar.b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            default:
                lb1 lb1Var2 = this.b;
                synchronized (lb1Var2) {
                    ((an4) lb1Var2.a.get()).s(System.currentTimeMillis(), ((mc1) lb1Var2.c.get()).a());
                    break;
                }
                return null;
        }
    }
}
