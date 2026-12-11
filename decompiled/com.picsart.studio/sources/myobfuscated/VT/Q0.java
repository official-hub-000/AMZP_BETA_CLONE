package myobfuscated.VT;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.F3;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements myobfuscated.p1715qu.g {
    public final Object a;

    /* JADX WARN: Multi-variable type inference failed */
    public Q0() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = myobfuscated.p1744rL.q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.social.SubscriptionManagerWrapperImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.wrapper.d.class), aVar3);
            }
        });
    }

    public final boolean a() {
        return com.picsart.studio.ads.j.e.u().e();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void b(FragmentActivity fragmentActivity, F3 f3, String str, SourceParam sourceParam, ImageItem imageItem) {
        myobfuscated.Rk0.j.j(str, "touchpoint");
        myobfuscated.Rk0.j.j(sourceParam, "source");
        String value = sourceParam.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        ((com.wrapper.d) this.a.getValue()).o(fragmentActivity, new C4644a1(new SubscriptionAnalyticsParam(value, SourceParam.FULLSCREEN.getValue(), myobfuscated.UT.c.h(), null, "", str, imageItem != null ? imageItem.getPackageId() : null, String.valueOf(imageItem != null ? Long.valueOf(imageItem.j()) : null), null, null, false, null, null, null, false, null, imageItem != null ? myobfuscated.LI.d.g(imageItem) : null, imageItem != null ? myobfuscated.LI.d.i(imageItem) : null, null, null, null, null, null, null, null, null, null, null, null, 536674048, null), true, null, false, null, null, false, false, false, null, null, 2097148), f3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
