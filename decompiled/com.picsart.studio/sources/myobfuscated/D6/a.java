package myobfuscated.D6;

import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ArrayList a = new ArrayList();
    public myobfuscated.p772dX.b b;

    public final boolean a(MotionEvent motionEvent) {
        myobfuscated.p772dX.b bVar = this.b;
        Boolean boolValueOf = bVar != null ? Boolean.valueOf(bVar.b(motionEvent)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return false;
    }
}
