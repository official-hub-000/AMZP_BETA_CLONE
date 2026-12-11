package myobfuscated.W8;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements b {
    public final Context a;
    public final myobfuscated.D8.j b;

    public c(Context context, myobfuscated.D8.j jVar) {
        this.a = context.getApplicationContext();
        this.b = jVar;
    }

    @Override // myobfuscated.W8.j
    public final void onDestroy() {
    }

    @Override // myobfuscated.W8.j
    public final void onStart() {
        v vVarH = v.h(this.a);
        myobfuscated.D8.j jVar = this.b;
        synchronized (vVarH) {
            ((HashSet) vVarH.d).add(jVar);
            if (!vVarH.b && !((HashSet) vVarH.d).isEmpty()) {
                vVarH.b = ((p) vVarH.c).a();
            }
        }
    }

    @Override // myobfuscated.W8.j
    public final void onStop() {
        v vVarH = v.h(this.a);
        myobfuscated.D8.j jVar = this.b;
        synchronized (vVarH) {
            ((HashSet) vVarH.d).remove(jVar);
            if (vVarH.b && ((HashSet) vVarH.d).isEmpty()) {
                ((p) vVarH.c).b();
                vVarH.b = false;
            }
        }
    }
}
