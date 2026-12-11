package defpackage;

import android.app.Application;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import com.aurea.editor.R;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t90 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ t90(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:28:0x008c  */
    @Override // java.lang.Runnable
    public final void run() {
        a44 a44Var;
        Map map;
        String strC;
        Object obj = null;
        switch (this.a) {
            case 0:
                ((CameraCaptureSession.CaptureCallback) ((e80) this.b).b).onCaptureCompleted((CameraCaptureSession) this.c, (CaptureRequest) this.d, (TotalCaptureResult) this.e);
                break;
            case 1:
                ((CameraCaptureSession.CaptureCallback) ((e80) this.b).b).onCaptureProgressed((CameraCaptureSession) this.c, (CaptureRequest) this.d, (CaptureResult) this.e);
                break;
            case 2:
                ((CameraCaptureSession.CaptureCallback) ((e80) this.b).b).onCaptureFailed((CameraCaptureSession) this.c, (CaptureRequest) this.d, (CaptureFailure) this.e);
                break;
            case 3:
                mq1 mq1Var = (mq1) this.b;
                JSONObject jSONObject = (JSONObject) this.c;
                File file = (File) this.d;
                Application application = (Application) this.e;
                ExecutorService executorService = v34.a;
                mq1Var.J7(null);
                if (jSONObject == null || !jSONObject.optBoolean("ok")) {
                    file.delete();
                    String strOptString = jSONObject != null ? jSONObject.optString("error") : null;
                    if (strOptString == null) {
                        strOptString = "";
                    }
                    if (z85.h0(strOptString)) {
                        strOptString = application.getString(R.string.msg_nao_consegui_ler_esse_arquivo);
                        strOptString.getClass();
                    }
                    String string = application.getString(R.string.pv2_inspect_failed, strOptString);
                    string.getClass();
                    mq1Var.X7(string);
                    v34.d();
                } else {
                    v34.m.setValue(new yw3(file.getAbsolutePath(), jSONObject));
                }
                break;
            case 4:
                mq1 mq1Var2 = (mq1) this.b;
                yp ypVar = (yp) this.c;
                Application application2 = (Application) this.d;
                JSONObject jSONObject2 = (JSONObject) this.e;
                ExecutorService executorService2 = v34.a;
                mq1Var2.J7(null);
                mq1Var2.W();
                if (ypVar.a) {
                    List list = b44.a;
                    for (Object obj2 : b44.a) {
                        if (((a44) obj2).a.equals(ypVar.b)) {
                            obj = obj2;
                            a44Var = (a44) obj;
                            if (a44Var != null) {
                                map = a44Var.f;
                            } else {
                                map = ly1.a;
                            }
                            List list2 = b44.a;
                            strC = b44.c(v34.c(), map);
                            if (strC == null) {
                                strC = ypVar.b;
                            }
                            String string2 = application2.getString(R.string.plug_installed, strC);
                            string2.getClass();
                            mq1Var2.J9(string2);
                        }
                    }
                    a44Var = (a44) obj;
                    if (a44Var != null) {
                        map = a44Var.f;
                    } else {
                        map = ly1.a;
                    }
                    List list3 = b44.a;
                    strC = b44.c(v34.c(), map);
                    if (strC == null) {
                        strC = ypVar.b;
                    }
                    String string3 = application2.getString(R.string.plug_installed, strC);
                    string3.getClass();
                    mq1Var2.J9(string3);
                } else {
                    String string4 = ypVar.c;
                    if (z85.h0(string4)) {
                        string4 = application2.getString(R.string.msg_nao_consegui_ler_esse_arquivo);
                        string4.getClass();
                    }
                    String string5 = application2.getString(R.string.plug_failed, string4);
                    string5.getClass();
                    mq1Var2.X7(string5);
                }
                String strOptString2 = jSONObject2.optString("id");
                v34.f.remove(strOptString2);
                v34.d();
                break;
            default:
                qn5 qn5Var = (qn5) this.b;
                Surface surface = (Surface) this.c;
                t70 t70Var = (t70) this.d;
                yd5 yd5Var = (yd5) this.e;
                pa3.H("TextureViewImpl", "Safe to release surface.");
                dh0 dh0Var = qn5Var.l;
                if (dh0Var != null) {
                    dh0Var.c();
                    qn5Var.l = null;
                }
                surface.release();
                if (qn5Var.g == t70Var) {
                    qn5Var.g = null;
                }
                if (qn5Var.h == yd5Var) {
                    qn5Var.h = null;
                }
                break;
        }
    }
}
