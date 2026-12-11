package myobfuscated.p2044vX;

import android.os.Bundle;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public int a;
    public boolean b;
    public Object c;

    public b(Object obj, boolean z, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    public final Object a() {
        return this.c;
    }

    public final int b() {
        return this.a;
    }

    public final com.picsart.studio.editor.historyExecutor.steps.b c(b bVar) {
        j.j(bVar, "step");
        com.picsart.studio.editor.historyExecutor.steps.b bVar2 = this instanceof com.picsart.studio.editor.historyExecutor.steps.b ? (com.picsart.studio.editor.historyExecutor.steps.b) this : null;
        if (bVar2 != null) {
            List list = (List) bVar2.c;
            if (list != null) {
                list.add(bVar);
            }
            return (com.picsart.studio.editor.historyExecutor.steps.b) this;
        }
        boolean z = false;
        ArrayList arrayListT = l.T(this, bVar);
        if (bVar.b && this.b) {
            z = true;
        }
        return new com.picsart.studio.editor.historyExecutor.steps.b(z, arrayListT, null, 9);
    }

    public abstract Object d(myobfuscated.Gk0.b bVar);

    public void e(Bundle bundle) {
        this.a = bundle.getInt("history_typed_id");
        this.b = bundle.getBoolean("history_is_default");
    }

    public abstract Object f(ContinuationImpl continuationImpl);

    public void g(Bundle bundle) {
        bundle.putInt("history_typed_id", this.a);
        bundle.putBoolean("history_is_default", this.b);
        bundle.putString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME, getClass().getCanonicalName());
    }
}
