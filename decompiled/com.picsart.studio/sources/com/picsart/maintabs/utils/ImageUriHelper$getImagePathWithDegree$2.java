package com.picsart.maintabs.utils;

import android.content.Context;
import android.net.Uri;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.maintabs.utils.ImageUriHelper$getImagePathWithDegree$2", f = "ImageUriHelper.kt", l = {21}, m = "invokeSuspend", v = 1)
final class ImageUriHelper$getImagePathWithDegree$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $uri;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageUriHelper$getImagePathWithDegree$2(a aVar, Context context, Uri uri, b<? super ImageUriHelper$getImagePathWithDegree$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$context = context;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageUriHelper$getImagePathWithDegree$2(this.this$0, this.$context, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Pair<String, Integer>> bVar) {
        return ((ImageUriHelper$getImagePathWithDegree$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            Context context = this.$context;
            Uri uri = this.$uri;
            this.label = 1;
            obj = a.a(aVar, context, uri, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        Context context2 = this.$context;
        Uri uri2 = this.$uri;
        j.j(context2, "context");
        j.j(uri2, "uri");
        int iC = 0;
        try {
            String scheme = uri2.getScheme();
            if (scheme != null && u.D0(scheme, "content", false)) {
                iC = myobfuscated.C30.c.m(context2, uri2);
            }
        } catch (IllegalArgumentException e) {
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getImageOrientation", e);
        }
        if (iC == 0) {
            iC = myobfuscated.Ff0.a.c(str);
        }
        return new Pair(str, new Integer(iC));
    }
}
