package myobfuscated.p1891tO;

import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import myobfuscated.CO.i;
import myobfuscated.H9.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends t {
    public final i b;
    public final c c;
    public myobfuscated.UN.t d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(i iVar, boolean z, b bVar) {
        super((ConstraintLayout) iVar.d);
        j.j(bVar, "onClickListener");
        this.b = iVar;
        this.c = bVar;
        ((PicsartButton) iVar.e).setOnClickListener(new myobfuscated.p1836sc0.c(this, 4));
    }
}
