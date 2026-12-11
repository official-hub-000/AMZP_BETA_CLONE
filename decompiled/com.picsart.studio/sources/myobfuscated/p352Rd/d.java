package myobfuscated.p352Rd;

import android.graphics.Rect;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import myobfuscated.Y7.e;
import myobfuscated.p479Yd.a;
import myobfuscated.p479Yd.b;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnimatedFactoryV2Impl b;

    public /* synthetic */ d(AnimatedFactoryV2Impl animatedFactoryV2Impl, int i) {
        this.a = i;
        this.b = animatedFactoryV2Impl;
    }

    @Override // myobfuscated.p479Yd.b
    public final a a(myobfuscated.p441Wd.b bVar, Rect rect) {
        switch (this.a) {
            case 0:
                AnimatedFactoryV2Impl animatedFactoryV2Impl = this.b;
                if (animatedFactoryV2Impl.g == null) {
                    animatedFactoryV2Impl.g = new e(11);
                }
                return new a(animatedFactoryV2Impl.g, bVar, rect, animatedFactoryV2Impl.d);
            default:
                AnimatedFactoryV2Impl animatedFactoryV2Impl2 = this.b;
                if (animatedFactoryV2Impl2.g == null) {
                    animatedFactoryV2Impl2.g = new e(11);
                }
                return new a(animatedFactoryV2Impl2.g, bVar, rect, animatedFactoryV2Impl2.d);
        }
    }
}
