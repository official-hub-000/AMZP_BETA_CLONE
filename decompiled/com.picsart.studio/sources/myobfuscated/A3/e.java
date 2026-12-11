package myobfuscated.A3;

import android.os.AsyncTask;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends AsyncTask {
    public final /* synthetic */ g a;
    public final /* synthetic */ f b;

    public e(f fVar, g gVar) {
        this.b = fVar;
        this.a = gVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            return this.b.a();
        } catch (Exception e) {
            Log.e("Palette", "Exception thrown during async generate", e);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.a.b((i) obj);
    }
}
