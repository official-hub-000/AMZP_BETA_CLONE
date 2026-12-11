package myobfuscated.U70;

import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: classes8.dex */
public final class n extends androidx.recyclerview.widget.t {
    public final String b;
    public final Context c;
    public final myobfuscated.BO.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(String str, Context context, myobfuscated.BO.a aVar) {
        super((ConstraintLayout) aVar.b);
        myobfuscated.Rk0.j.j(str, "tierType");
        myobfuscated.Rk0.j.j(context, "context");
        this.b = str;
        this.c = context;
        this.d = aVar;
    }
}
