package myobfuscated.p1291l1;

import android.view.View;
import myobfuscated.p1011h1.e;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends q {
    public final /* synthetic */ int g;

    @Override // myobfuscated.p1291l1.q
    public final boolean b(float f, long j, View view, e eVar) {
        switch (this.g) {
            case 0:
                view.setAlpha(a(f, j, view, eVar));
                break;
            case 1:
                view.setElevation(a(f, j, view, eVar));
                break;
            case 2:
                view.setRotation(a(f, j, view, eVar));
                break;
            case 3:
                view.setRotationX(a(f, j, view, eVar));
                break;
            case 4:
                view.setRotationY(a(f, j, view, eVar));
                break;
            case 5:
                view.setScaleX(a(f, j, view, eVar));
                break;
            case 6:
                view.setScaleY(a(f, j, view, eVar));
                break;
            case 7:
                view.setTranslationX(a(f, j, view, eVar));
                break;
            case 8:
                view.setTranslationY(a(f, j, view, eVar));
                break;
            default:
                view.setTranslationZ(a(f, j, view, eVar));
                break;
        }
        return this.d;
    }
}
