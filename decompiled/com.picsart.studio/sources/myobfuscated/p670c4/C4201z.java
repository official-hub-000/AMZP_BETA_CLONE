package myobfuscated.p670c4;

import android.graphics.Rect;

/* JADX INFO: renamed from: myobfuscated.c4.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4201z extends W {
    public final /* synthetic */ int v;
    public final /* synthetic */ Rect w;

    public /* synthetic */ C4201z(int i, Rect rect) {
        this.v = i;
        this.w = rect;
    }

    @Override // myobfuscated.p670c4.W
    public final Rect m() {
        switch (this.v) {
            case 0:
                return this.w;
            default:
                Rect rect = this.w;
                if (rect.isEmpty()) {
                    return null;
                }
                return rect;
        }
    }
}
