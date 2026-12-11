package myobfuscated.p1622pY;

import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EditorDrawFragment b;

    public /* synthetic */ e(EditorDrawFragment editorDrawFragment, int i) {
        this.a = i;
        this.b = editorDrawFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        EditorDrawFragment editorDrawFragment = this.b;
        switch (i) {
            case 0:
                editorDrawFragment.f1 = false;
                break;
            case 1:
                p[] pVarArr = EditorDrawFragment.q1;
                editorDrawFragment.X2().m = false;
                break;
            default:
                FragmentActivity fragmentActivityC0 = editorDrawFragment.C0();
                if (fragmentActivityC0 != null) {
                    fragmentActivityC0.setRequestedOrientation(4);
                }
                break;
        }
    }
}
