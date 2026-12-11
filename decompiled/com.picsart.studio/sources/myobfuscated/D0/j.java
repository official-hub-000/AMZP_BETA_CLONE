package myobfuscated.D0;

import android.view.MotionEvent;
import com.facebook.internal.M;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final List a;
    public final myobfuscated.W8.v b;
    public int c;

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    public j(List list, myobfuscated.W8.v vVar) {
        this.a = list;
        this.b = vVar;
        MotionEvent motionEvent = vVar != null ? (MotionEvent) ((M) vVar.d).c : null;
        if (motionEvent != null) {
            motionEvent.getButtonState();
        }
        MotionEvent motionEvent2 = vVar != null ? (MotionEvent) ((M) vVar.d).c : null;
        if (motionEvent2 != null) {
            motionEvent2.getMetaState();
        }
        MotionEvent motionEvent3 = vVar != null ? (MotionEvent) ((M) vVar.d).c : null;
        int i = 0;
        if (motionEvent3 != null) {
            int actionMasked = motionEvent3.getActionMasked();
            if (actionMasked == 0) {
                i = 1;
            } else if (actionMasked == 1) {
                i = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i = 1;
                        break;
                    case 6:
                        i = 2;
                        break;
                    case 7:
                        i = 3;
                        break;
                    case 8:
                        i = 6;
                        break;
                    case 9:
                        i = 4;
                        break;
                    case 10:
                        i = 5;
                        break;
                }
            } else {
                i = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    p pVar = (p) list.get(i);
                    if (n.b(pVar)) {
                        i = 2;
                    } else if (n.a(pVar)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.c = i;
    }
}
