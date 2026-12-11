package androidx.compose.ui.platform;

import android.view.DragEvent;
import android.view.View;
import myobfuscated.C.C3018f;
import myobfuscated.C.C3020h;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements View.OnDragListener, myobfuscated.p1438n0.c {
    public final androidx.compose.ui.draganddrop.a a = new androidx.compose.ui.draganddrop.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.DragAndDropModifierOnDragListener$rootDragAndDropNode$1
        @Override // myobfuscated.Qk0.c
        public final myobfuscated.p1438n0.e invoke(myobfuscated.p1438n0.b bVar) {
            return null;
        }
    });
    public final C3020h b = new C3020h(0);
    public final DragAndDropModifierOnDragListener$modifier$1 c = new H() { // from class: androidx.compose.ui.platform.DragAndDropModifierOnDragListener$modifier$1
        @Override // myobfuscated.J0.H
        public final androidx.compose.ui.c c() {
            return this.a.a;
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        @Override // myobfuscated.J0.H
        public final /* bridge */ /* synthetic */ void h(androidx.compose.ui.c cVar) {
        }

        public final int hashCode() {
            return this.a.a.hashCode();
        }
    };

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        myobfuscated.p1438n0.b bVar = new myobfuscated.p1438n0.b(dragEvent);
        int action = dragEvent.getAction();
        androidx.compose.ui.draganddrop.a aVar = this.a;
        switch (action) {
            case 1:
                boolean zC0 = aVar.C0(bVar);
                C3020h c3020h = this.b;
                c3020h.getClass();
                C3018f c3018f = new C3018f(c3020h);
                while (c3018f.hasNext()) {
                    ((androidx.compose.ui.draganddrop.a) c3018f.next()).I0(bVar);
                }
                return zC0;
            case 2:
                aVar.H0(bVar);
                return false;
            case 3:
                return aVar.D0(bVar);
            case 4:
                aVar.E0(bVar);
                return false;
            case 5:
                aVar.F0(bVar);
                return false;
            case 6:
                aVar.G0(bVar);
                return false;
            default:
                return false;
        }
    }
}
