package myobfuscated.p1342lk;

import android.view.View;
import android.widget.CheckBox;
import android.widget.EditText;
import com.linecorp.linesdk.openchat.ui.d;
import myobfuscated.P1.m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends m {
    public static final /* synthetic */ int x = 0;
    public final View q;
    public final View r;
    public final EditText s;
    public final View t;
    public final EditText u;
    public final CheckBox v;
    public d w;

    public a(Object obj, View view, View view2, View view3, EditText editText, View view4, EditText editText2, CheckBox checkBox) {
        super(view, obj, 3);
        this.q = view2;
        this.r = view3;
        this.s = editText;
        this.t = view4;
        this.u = editText2;
        this.v = checkBox;
    }

    public abstract void D(d dVar);
}
