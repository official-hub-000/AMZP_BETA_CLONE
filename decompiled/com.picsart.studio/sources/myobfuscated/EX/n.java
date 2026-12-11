package myobfuscated.EX;

import android.view.View;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.editor.main.EditorAutoApplyActivity;
import myobfuscated.p1421mk0.v;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements N {
    public final /* synthetic */ int a;
    public final Object b;
    public Object c;

    public /* synthetic */ n(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public n(myobfuscated.P1.m mVar, int i) {
        this.a = 1;
        this.b = new myobfuscated.P1.l(mVar, i, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                EditorFragment editorFragment = (EditorFragment) this.b;
                if (zBooleanValue) {
                    editorFragment.j0.j(this);
                    View view = editorFragment.K;
                    if (view != null) {
                        view.post(new m((EditorAutoApplyActivity) this.c, editorFragment, 2));
                    }
                }
                break;
            case 1:
                myobfuscated.P1.l lVar = (myobfuscated.P1.l) this.b;
                myobfuscated.P1.m mVar = (myobfuscated.P1.m) lVar.get();
                if (mVar == null) {
                    lVar.a();
                }
                if (mVar != null) {
                    int i = lVar.b;
                    Object obj2 = lVar.c;
                    if (!mVar.l && mVar.i(i, 0, obj2)) {
                        mVar.o();
                    }
                }
                break;
            default:
                if (obj != null) {
                    ((v) this.b).a(obj);
                    ((I) this.c).j(this);
                }
                break;
        }
    }

    public void b(A a) {
        I i = (I) ((myobfuscated.P1.l) this.b).c;
        if (i != null) {
            if (((A) this.c) != null) {
                i.j(this);
            }
            if (a != null) {
                i.e(a, this);
            }
        }
        this.c = a;
    }
}
