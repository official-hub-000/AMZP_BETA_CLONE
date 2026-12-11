package com.picsart.home.impl.interactor.launch;

import android.os.Bundle;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1741rI.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.home.impl.interactor.launch.RealBuildHomeLaunchParamsInteractor$build$2", f = "RealBuildHomeLaunchParamsInteractor.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealBuildHomeLaunchParamsInteractor$build$2 extends SuspendLambda implements e {
    final /* synthetic */ Bundle $arguments;
    final /* synthetic */ Map<String, String> $configParams;
    final /* synthetic */ myobfuscated.p1312lI.a $deepLink;
    final /* synthetic */ boolean $isFullScreen;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealBuildHomeLaunchParamsInteractor$build$2(myobfuscated.p1312lI.a aVar, b bVar, Bundle bundle, Map<String, String> map, boolean z, myobfuscated.Gk0.b<? super RealBuildHomeLaunchParamsInteractor$build$2> bVar2) {
        super(2, bVar2);
        this.$deepLink = aVar;
        this.this$0 = bVar;
        this.$arguments = bundle;
        this.$configParams = map;
        this.$isFullScreen = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealBuildHomeLaunchParamsInteractor$build$2(this.$deepLink, this.this$0, this.$arguments, this.$configParams, this.$isFullScreen, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Map<String, String>> bVar) {
        return ((RealBuildHomeLaunchParamsInteractor$build$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        String string;
        String string2;
        String string3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (this.$deepLink == null) {
            b bVar = this.this$0;
            Bundle bundle = this.$arguments;
            bVar.getClass();
            if (bundle == null || !bundle.getBoolean("from_deeplink", false)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        Map<String, String> map = this.$configParams;
        myobfuscated.p1312lI.a aVar = this.$deepLink;
        Bundle bundle2 = this.$arguments;
        b bVar2 = this.this$0;
        boolean z2 = this.$isFullScreen;
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.putAll(map);
        if (aVar == null || (string = aVar.b) == null) {
            string = bundle2 != null ? bundle2.getString("tab_id") : null;
        }
        myobfuscated.p2074vy.b.D(mapBuilder, "tab_id", string);
        bVar2.getClass();
        if (aVar == null || (string2 = aVar.c) == null) {
            string2 = bundle2 != null ? bundle2.getString("__destination__") : null;
            if (string2 == null) {
                string2 = (bundle2 == null || !bundle2.getBoolean("from_deeplink", false)) ? null : "explore";
            }
        }
        myobfuscated.p2074vy.b.D(mapBuilder, "destination", string2);
        mapBuilder.put("from_deeplink", String.valueOf(z));
        if (aVar == null || (string3 = aVar.a) == null) {
            string3 = bundle2 != null ? bundle2.getString("URI") : null;
        }
        myobfuscated.p2074vy.b.D(mapBuilder, "uri", string3);
        myobfuscated.p2074vy.b.D(mapBuilder, "screen_method", bundle2 != null ? bundle2.getString("HomeFragment.screen_method") : null);
        myobfuscated.p2074vy.b.D(mapBuilder, "success_message", bundle2 != null ? bundle2.getString("key_success_message") : null);
        mapBuilder.put("is_full_screen", String.valueOf(z2));
        return mapBuilder.build();
    }
}
