package com.kakao.sdk.common.util;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import com.google.android.gms.ads.RequestConfiguration;
import com.kakao.sdk.common.model.ClientError;
import com.kakao.sdk.common.model.ClientErrorCause;
import com.kakao.sdk.common.model.KakaoSdkError;
import java.io.Serializable;
import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\u0004\b\u0001\u0010\u00032\u00020\u0004¨\u0006\u0005"}, d2 = {"Lcom/kakao/sdk/common/util/BaseResultReceiver;", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "E", "Landroid/os/ResultReceiver;", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public abstract class BaseResultReceiver<T, E> extends ResultReceiver {
    public final String a;
    public Lambda b;

    public BaseResultReceiver() {
        super(new Handler(Looper.getMainLooper()));
        this.a = "Auth Code";
    }

    public abstract boolean b(Uri uri);

    public abstract void d(Throwable th);

    public abstract void e(Object obj);

    public abstract Throwable g(Uri uri);

    public abstract Object h(Uri uri);

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        KakaoSdkError kakaoSdkError;
        j.j(bundle, "resultData");
        g gVar = b.d;
        b.a((b) b.d.getValue(), "***** " + this.a + " Status: " + bundle, SdkLogLevel.D);
        if (i == -1) {
            Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("key.url", Uri.class) : (Uri) bundle.getParcelable("key.url");
            if (uri == null) {
                throw new IllegalStateException();
            }
            if (b(uri)) {
                d(g(uri));
            } else {
                Object objH = h(uri);
                if (objH == null) {
                    d(new ClientError(ClientErrorCause.Unknown, j.p(uri, "Failed to parse response\n")));
                } else {
                    e(objH);
                }
            }
        } else if (i != 0) {
            d(new IllegalStateException("Unknown resultCode in " + ((Object) getClass().getSimpleName()) + "#onReceivedResult()"));
        } else {
            if (Build.VERSION.SDK_INT >= 33) {
                kakaoSdkError = (KakaoSdkError) bundle.getSerializable("key.exception", KakaoSdkError.class);
            } else {
                Serializable serializable = bundle.getSerializable("key.exception");
                if (serializable == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.kakao.sdk.common.model.KakaoSdkError");
                }
                kakaoSdkError = (KakaoSdkError) serializable;
            }
            if (kakaoSdkError != null) {
                d(kakaoSdkError);
            }
        }
        this.b = null;
    }
}
