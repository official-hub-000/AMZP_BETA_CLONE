package com.picsart.subscription.screenshot.data;

import com.picsart.subscription.BannerType;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2170x90.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/z90/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/z90/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.screenshot.data.ScreenshotDialogRepo$getData$2", f = "ScreenshotDialogRepo.kt", l = {20}, m = "invokeSuspend", v = 1)
final class ScreenshotDialogRepo$getData$2 extends SuspendLambda implements e {
    final /* synthetic */ String $touchpoint;
    int label;
    final /* synthetic */ com.picsart.subscription.screenshot.data.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/x90/b;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends b>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenshotDialogRepo$getData$2(com.picsart.subscription.screenshot.data.a aVar, String str, myobfuscated.Gk0.b<? super ScreenshotDialogRepo$getData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchpoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ScreenshotDialogRepo$getData$2(this.this$0, this.$touchpoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super myobfuscated.p2315z90.a> bVar) {
        return ((ScreenshotDialogRepo$getData$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        BannerType bannerTypeAsBannerType;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            Type type = new a().getType();
            j.i(type, "getType(...)");
            EmptyList emptyList = EmptyList.INSTANCE;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).n("screenshot_blocking_data", type, emptyList, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List list = (List) obj;
        String str = this.$touchpoint;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((b) next).getTouchpoint(), str));
        b bVar2 = (b) next;
        if (bVar2 == null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                bVar2 = (b) it2.next();
            } while (!j.e(bVar2.getTouchpoint(), "default"));
        }
        String str2 = bVar2.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str2 == null) {
            str2 = "";
        }
        String subtitle = bVar2.getSubtitle();
        if (subtitle == null) {
            subtitle = "";
        }
        myobfuscated.p2170x90.a button = bVar2.getButton();
        String str3 = button != null ? button.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str3 == null) {
            str3 = "";
        }
        BannerTypeModel bannerType = bVar2.getBannerType();
        if (bannerType == null || (bannerTypeAsBannerType = bannerType.asBannerType()) == null) {
            bannerTypeAsBannerType = BannerType.IMAGE;
        }
        String bannerUrl = bVar2.getBannerUrl();
        return new myobfuscated.p2315z90.a(str2, subtitle, str3, new SubscriptionSimpleBanner(bannerTypeAsBannerType, bannerUrl != null ? bannerUrl : ""));
    }
}
