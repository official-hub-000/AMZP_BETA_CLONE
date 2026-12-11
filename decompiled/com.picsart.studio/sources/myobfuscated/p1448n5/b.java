package myobfuscated.p1448n5;

import com.amazon.aps.shared.util.ApsAsyncUtil;
import myobfuscated.p1518o2.o;
import myobfuscated.p2080w2.d;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b implements ApsAsyncUtil.ApsReturnRunnable, o {
    public final /* synthetic */ Object a;

    public /* synthetic */ b(Object obj) {
        this.a = obj;
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        ((d) obj).getClass();
    }

    @Override // com.amazon.aps.shared.util.ApsAsyncUtil.ApsReturnRunnable
    public Object run() {
        return ApsAsyncUtil.lambda$runOnUiThreadAndAsyncCallback$0(this.a);
    }
}
