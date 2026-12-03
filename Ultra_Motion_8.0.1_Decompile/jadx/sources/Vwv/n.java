package Vwv;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends AsyncTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private j f15149n;
    protected final InterfaceC0407n rl;

    /* JADX INFO: loaded from: classes6.dex */
    public interface j {
        void n(n nVar);
    }

    /* JADX INFO: renamed from: Vwv.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public interface InterfaceC0407n {
        JSONObject a();

        void a(JSONObject jSONObject);
    }

    public n(InterfaceC0407n interfaceC0407n) {
        this.rl = interfaceC0407n;
    }

    public void n(j jVar) {
        this.f15149n = jVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        j jVar = this.f15149n;
        if (jVar != null) {
            jVar.n(this);
        }
    }

    public void t(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
