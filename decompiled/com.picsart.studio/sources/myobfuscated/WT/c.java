package myobfuscated.WT;

import android.view.View;
import androidx.recyclerview.widget.t;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c extends t {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(View view) {
        super(view);
        j.j(view, "itemView");
    }

    public abstract void o(Object obj);

    public void p(Object obj, List list) {
        j.j(list, "payloads");
    }
}
