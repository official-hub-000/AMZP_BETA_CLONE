package myobfuscated.EX;

import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.editor.main.EditorAutoApplyActivity;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class m implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EditorAutoApplyActivity b;
    public final /* synthetic */ EditorFragment c;

    public /* synthetic */ m(EditorAutoApplyActivity editorAutoApplyActivity, EditorFragment editorFragment, int i) {
        this.a = i;
        this.b = editorAutoApplyActivity;
        this.c = editorFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        EditorFragment editorFragment = this.c;
        EditorAutoApplyActivity editorAutoApplyActivity = this.b;
        switch (i) {
            case 0:
                int i2 = EditorAutoApplyActivity.i0;
                editorAutoApplyActivity.I0(editorFragment);
                break;
            case 1:
                int i3 = EditorAutoApplyActivity.i0;
                editorAutoApplyActivity.I0(editorFragment);
                break;
            default:
                int i4 = EditorAutoApplyActivity.i0;
                editorAutoApplyActivity.I0(editorFragment);
                break;
        }
    }
}
