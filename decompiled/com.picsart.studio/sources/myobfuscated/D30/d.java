package myobfuscated.D30;

import com.picsart.studio.picsart.PagingFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.P30.h, myobfuscated.p529a4.i {
    public final /* synthetic */ PagingFragment a;

    public /* synthetic */ d(PagingFragment pagingFragment) {
        this.a = pagingFragment;
    }

    @Override // myobfuscated.p529a4.i
    public void f() {
        PagingFragment pagingFragment = this.a;
        if (pagingFragment.f0.isEnabled()) {
            pagingFragment.t0 = true;
            pagingFragment.a2(true, false, true);
        }
    }
}
