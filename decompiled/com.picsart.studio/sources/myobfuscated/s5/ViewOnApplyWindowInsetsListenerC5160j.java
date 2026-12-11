package myobfuscated.s5;

import android.view.View;
import android.view.WindowInsets;
import com.applovin.impl.j8;
import com.inmobi.media.So;

/* JADX INFO: renamed from: myobfuscated.s5.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ViewOnApplyWindowInsetsListenerC5160j implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ViewOnApplyWindowInsetsListenerC5160j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        switch (this.a) {
            case 0:
                return j8.a((com.applovin.impl.sdk.l) this.b, view, windowInsets);
            default:
                return So.a((So) this.b, view, windowInsets);
        }
    }
}
