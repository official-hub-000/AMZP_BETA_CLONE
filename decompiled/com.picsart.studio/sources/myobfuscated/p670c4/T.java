package myobfuscated.p670c4;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class T extends W {
    public final /* synthetic */ int v;

    @Override // myobfuscated.p670c4.W, myobfuscated.p670c4.U
    public final float b(View view, ViewGroup viewGroup) {
        switch (this.v) {
            case 0:
                return view.getTranslationY() - viewGroup.getHeight();
            default:
                return view.getTranslationY() + viewGroup.getHeight();
        }
    }
}
