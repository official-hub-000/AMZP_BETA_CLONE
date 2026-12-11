package myobfuscated.A5;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.impl.m5;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements myobfuscated.E1.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.E1.a
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                ((com.applovin.impl.sdk.ad.a) this.b).o((m5) obj);
                break;
            default:
                ((RecyclerView) this.b).post((Runnable) obj);
                break;
        }
    }
}
