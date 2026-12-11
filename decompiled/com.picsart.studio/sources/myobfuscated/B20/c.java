package myobfuscated.B20;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.p1058hf.i0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.video.transcoder.preview.a b;

    public /* synthetic */ c(com.picsart.studio.editor.video.transcoder.preview.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        i0 i0Var = (i0) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValues");
                i0Var.clearVideoSurface();
                i0Var.release();
                com.picsart.studio.editor.video.transcoder.preview.a aVar = this.b;
                myobfuscated.p526a20.q qVar = aVar.e;
                if (qVar != null) {
                    qVar.a = null;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = aVar.p;
                if (aVar.q.compareAndSet(false, true) && !copyOnWriteArrayList.isEmpty()) {
                    List listH1 = myobfuscated.Dk0.u.H1(copyOnWriteArrayList);
                    copyOnWriteArrayList.clear();
                    Iterator it = listH1.iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.Qk0.a) it.next()).invoke();
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 1:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValuesWithResult");
                return Long.valueOf(this.b.o());
            case 2:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValues");
                i0Var.setVolume(this.b.s());
                return myobfuscated.Ck0.w.a;
            case 3:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValuesWithResult");
                return this.b.n();
            case 4:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValuesWithResult");
                return Long.valueOf(this.b.q());
            case 5:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValues");
                i0Var.setVolume(this.b.s());
                return myobfuscated.Ck0.w.a;
            default:
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValues");
                i0Var.setVolume(this.b.s());
                return myobfuscated.Ck0.w.a;
        }
    }
}
