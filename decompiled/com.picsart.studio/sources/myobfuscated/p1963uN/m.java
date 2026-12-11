package myobfuscated.p1963uN;

import android.widget.CheckBox;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.picsart.notifications.impl.model.TabType;
import myobfuscated.CO.j;
import myobfuscated.Uk.e;
import myobfuscated.p1613pN.w;
import myobfuscated.p1890tN.d;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends t {
    public final j b;
    public final d c;
    public final /* synthetic */ C5411c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(C5411c c5411c, j jVar, d dVar) {
        super((ConstraintLayout) jVar.c);
        myobfuscated.Rk0.j.j(dVar, "clickListener");
        this.d = c5411c;
        this.b = jVar;
        this.c = dVar;
    }

    public final void o(w wVar) {
        myobfuscated.Rk0.j.j(wVar, "item");
        if (this.d.b != TabType.ME) {
            return;
        }
        CheckBox checkBox = (CheckBox) this.b.b;
        checkBox.setOnCheckedChangeListener(null);
        checkBox.setChecked(wVar.j.e);
        checkBox.setOnCheckedChangeListener(new e(10, this, wVar));
    }
}
