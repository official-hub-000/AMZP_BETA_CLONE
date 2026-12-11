package myobfuscated.ZX;

import android.content.Context;
import com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment;
import myobfuscated.p1009h.n;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends n {
    public final /* synthetic */ AIEnhanceLoadingFragment d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(AIEnhanceLoadingFragment aIEnhanceLoadingFragment, Context context, int i) {
        super(context, i);
        this.d = aIEnhanceLoadingFragment;
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public final void onBackPressed() {
        super.onBackPressed();
        this.d.v0 = true;
    }
}
