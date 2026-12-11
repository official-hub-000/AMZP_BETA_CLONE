package myobfuscated.Kg0;

import android.os.AsyncTask;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes9.dex */
public final class n extends AsyncTask {
    public final WeakReference a;

    public n(com.snapchat.kit.sdk.a aVar) {
        this.a = new WeakReference(aVar);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ Object doInBackground(Object[] objArr) {
        com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) this.a.get();
        if (aVar == null) {
            return null;
        }
        aVar.e();
        return null;
    }
}
