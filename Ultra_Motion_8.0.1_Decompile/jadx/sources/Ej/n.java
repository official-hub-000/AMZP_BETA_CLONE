package Ej;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public abstract class n extends AsyncTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private j f6143n;
    protected final InterfaceC0084n rl;

    /* JADX INFO: loaded from: classes.dex */
    public interface j {
        void n(n nVar);
    }

    /* JADX INFO: renamed from: Ej.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public interface InterfaceC0084n {
        JSONObject a();

        void a(JSONObject jSONObject);
    }

    public n(InterfaceC0084n interfaceC0084n) {
        this.rl = interfaceC0084n;
    }

    public void n(j jVar) {
        this.f6143n = jVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        j jVar = this.f6143n;
        if (jVar != null) {
            jVar.n(this);
        }
    }

    public void t(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
