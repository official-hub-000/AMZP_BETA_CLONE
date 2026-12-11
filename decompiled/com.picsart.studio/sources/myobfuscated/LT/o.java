package myobfuscated.LT;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.editor.tool.clone.CloneFragment;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class o implements myobfuscated.EW.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.EW.a
    public final void a(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                q qVar = (q) obj2;
                if (qVar.c.getVisibility() == 0) {
                    qVar.d.setVisibility(8);
                }
                break;
            default:
                CloneFragment cloneFragment = (CloneFragment) obj2;
                Bitmap bitmap = (Bitmap) obj;
                myobfuscated.Yk0.p[] pVarArr = CloneFragment.R0;
                if (cloneFragment.U0() && bitmap != null) {
                    cloneFragment.d0.d(cloneFragment, bitmap, null, new myobfuscated.p1115iX.g(EditorActionType.CLONE, bitmap));
                    break;
                }
                break;
        }
    }
}
