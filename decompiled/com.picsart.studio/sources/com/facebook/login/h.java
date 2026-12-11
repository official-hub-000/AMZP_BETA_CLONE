package com.facebook.login;

import android.view.MotionEvent;
import com.picsart.studio.brushlib.input.gesture.GestureResponse;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public ArrayList a = new ArrayList();
    public ArrayList b = new ArrayList();
    public ArrayList c = new ArrayList();

    public boolean a(MotionEvent motionEvent) {
        ArrayList arrayList = this.c;
        ArrayList<myobfuscated.p906fW.c> arrayList2 = this.b;
        myobfuscated.Rk0.j.j(motionEvent, "event");
        if (motionEvent.getActionMasked() != 2) {
            arrayList2.clear();
            for (myobfuscated.p906fW.c cVar : this.a) {
                if (cVar.onTouchEvent(motionEvent) == GestureResponse.ACCEPT) {
                    arrayList2.add(cVar);
                }
            }
        } else if (!arrayList2.isEmpty()) {
            arrayList.clear();
            for (myobfuscated.p906fW.c cVar2 : arrayList2) {
                if (cVar2.onTouchEvent(motionEvent) == GestureResponse.REJECT) {
                    arrayList.add(cVar2);
                }
            }
            arrayList2.removeAll(arrayList);
        }
        return !arrayList2.isEmpty();
    }
}
