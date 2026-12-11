package com.picsart.service.video;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.net.URI;
import java.util.HashMap;
import kotlin.Metadata;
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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.service.video.MediaMetadataRetrieverService$configure$2", f = "MediaMetadataRetrieverService.kt", l = {}, m = "invokeSuspend", v = 1)
final class MediaMetadataRetrieverService$configure$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ String $cookies;
    final /* synthetic */ String $url;
    final /* synthetic */ String $userAgent;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaMetadataRetrieverService$configure$2(String str, a aVar, Context context, String str2, String str3, b<? super MediaMetadataRetrieverService$configure$2> bVar) {
        super(2, bVar);
        this.$url = str;
        this.this$0 = aVar;
        this.$context = context;
        this.$cookies = str2;
        this.$userAgent = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MediaMetadataRetrieverService$configure$2(this.$url, this.this$0, this.$context, this.$cookies, this.$userAgent, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((MediaMetadataRetrieverService$configure$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            URI uriCreate = URI.create(this.$url);
            j.g(uriCreate);
            boolean z = true;
            if (j.e(uriCreate.getScheme(), "content")) {
                try {
                    a aVar = this.this$0;
                    Context context = this.$context;
                    Uri uri = Uri.parse(uriCreate.toString());
                    j.i(uri, "parse(...)");
                    aVar.a.setDataSource(context, uri);
                } catch (RuntimeException unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
            if (uriCreate.getPath() != null) {
                String path = uriCreate.getPath();
                j.i(path, "getPath(...)");
                if (u.s0(path, ".m3u8", false)) {
                    return Boolean.FALSE;
                }
            }
            if (!((com.picsart.network.impl.a) this.this$0.c).b()) {
                return Boolean.FALSE;
            }
            HashMap map = new HashMap();
            if (!TextUtils.isEmpty(this.$cookies)) {
                map.put("Cookie", this.$cookies);
            }
            if (!TextUtils.isEmpty(this.$userAgent)) {
                map.put("User-Agent", this.$userAgent);
            }
            try {
                this.this$0.a.setDataSource(this.$url, map);
            } catch (RuntimeException unused2) {
                z = false;
            }
            return Boolean.valueOf(z);
        } catch (IllegalArgumentException unused3) {
            return Boolean.FALSE;
        }
    }
}
