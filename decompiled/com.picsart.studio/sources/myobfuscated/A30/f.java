package myobfuscated.A30;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.KeyEvent;
import com.facebook.internal.f0;
import com.picsart.editor.base.EditorFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements DialogInterface.OnKeyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        switch (this.a) {
            case 0:
                com.picsart.studio.permission.b bVar = (com.picsart.studio.permission.b) this.b;
                Activity activity = (Activity) this.c;
                if (i != 4) {
                    return false;
                }
                bVar.d(activity);
                a aVar = bVar.f;
                if (aVar == null) {
                    return false;
                }
                aVar.onClose();
                return false;
            default:
                EditorFragment editorFragment = (EditorFragment) this.b;
                f0 f0Var = (f0) this.c;
                if (i != 4) {
                    return false;
                }
                myobfuscated.NW.k kVar = editorFragment.s0;
                if (kVar != null && kVar.isShowing()) {
                    editorFragment.r0.set(0);
                    f0Var.onCancel(null);
                    myobfuscated.NW.k kVar2 = editorFragment.s0;
                    if (kVar2 != null) {
                        kVar2.dismiss();
                    }
                    myobfuscated.NW.k kVar3 = editorFragment.s0;
                    if (kVar3 != null) {
                        kVar3.setOnKeyListener(null);
                    }
                }
                return true;
        }
    }
}
