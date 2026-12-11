package myobfuscated.p1435my;

import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final LinearLayout a;
    public final RecyclerView b;
    public final LinearLayout c;
    public final PicsartEditorPrimaryActions d;

    public e(LinearLayout linearLayout, RecyclerView recyclerView, LinearLayout linearLayout2, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = linearLayout;
        this.b = recyclerView;
        this.c = linearLayout2;
        this.d = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
