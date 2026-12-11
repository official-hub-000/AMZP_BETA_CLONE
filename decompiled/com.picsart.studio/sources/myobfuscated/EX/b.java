package myobfuscated.EX;

import android.content.Context;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import myobfuscated.p621bM.u;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EditorActivity b;

    public /* synthetic */ b(EditorActivity editorActivity, int i) {
        this.a = i;
        this.b = editorActivity;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        EditorActivity editorActivity = this.b;
        switch (i) {
            case 0:
                myobfuscated.p061Ck.a aVar = (myobfuscated.p061Ck.a) editorActivity.R.getValue();
                Context applicationContext = editorActivity.getApplicationContext();
                myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                aVar.a(applicationContext);
                myobfuscated.p061Ck.h hVar = (myobfuscated.p061Ck.h) editorActivity.P.getValue();
                Context applicationContext2 = editorActivity.getApplicationContext();
                myobfuscated.Rk0.j.i(applicationContext2, "getApplicationContext(...)");
                hVar.b(applicationContext2);
                return;
            case 1:
                int i2 = EditorActivity.e0;
                myobfuscated.p157Gz.a.a(new u(editorActivity.j0(), SourceParam.CANCEL.getValue(), 25));
                return;
            case 2:
                editorActivity.I = true;
                return;
            case 3:
                com.picsart.studio.editor.main.flow.d dVar = editorActivity.v;
                if (dVar != null) {
                    dVar.t();
                    return;
                } else {
                    myobfuscated.Rk0.j.r("editorFlow");
                    throw null;
                }
            default:
                editorActivity.I = true;
                return;
        }
    }
}
