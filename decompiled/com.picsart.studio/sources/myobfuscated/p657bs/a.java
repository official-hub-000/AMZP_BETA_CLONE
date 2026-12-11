package myobfuscated.p657bs;

import com.picsart.chooser.sizepresets.utils.emptyview.EmptyView;
import myobfuscated.p2218xs.c;
import myobfuscated.p491Yr.k;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends k {
    public final EmptyView b;
    public final boolean c;

    public a(EmptyView emptyView, boolean z, c cVar) {
        super(emptyView);
        this.b = emptyView;
        this.c = z;
        emptyView.setLayoutParams(k.o());
        emptyView.setBackground(new myobfuscated.Ti0.c(new myobfuscated.p493Yt.a(this, 20)));
        emptyView.setUiMode(z);
        emptyView.setActionClickListener(cVar);
    }
}
