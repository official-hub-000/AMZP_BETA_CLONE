package myobfuscated.p772dX;

import android.view.MotionEvent;
import com.picsart.studio.editor.core.input.GestureResponse;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final ArrayList a = new ArrayList();

    public final void a(a aVar) {
        ArrayList arrayList = this.a;
        if (arrayList.contains(aVar)) {
            return;
        }
        arrayList.add(aVar);
    }

    public final boolean b(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        Iterator it = this.a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((a) it.next()).onTouchEvent(motionEvent) == GestureResponse.ACCEPT && !z) {
                z = true;
            }
        }
        return z;
    }
}
