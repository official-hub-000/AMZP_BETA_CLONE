package androidx.core.view;

import android.view.ViewGroup;
import java.util.Iterator;
import myobfuscated.Ck0.n;
import myobfuscated.F1.K;
import myobfuscated.Zk0.m;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements m {
    public final /* synthetic */ ViewGroup a;

    public a(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new K(new n(this.a, 5), ViewGroupKt$descendants$1$1.INSTANCE);
    }
}
