package com.kakao.sdk.network;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Rk0.j;
import okhttp3.logging.HttpLoggingInterceptor$Level;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Pl0/b;", "invoke", "()Lmyobfuscated/Pl0/b;", "<anonymous>"}, k = 3, mv = {1, 6, 0})
final class ApiFactory$loggingInterceptor$2 extends Lambda implements myobfuscated.Qk0.a {
    public static final ApiFactory$loggingInterceptor$2 INSTANCE = new ApiFactory$loggingInterceptor$2();

    public ApiFactory$loggingInterceptor$2() {
        super(0);
    }

    @Override // myobfuscated.Qk0.a
    public final myobfuscated.Pl0.b invoke() {
        myobfuscated.Pl0.b bVar = new myobfuscated.Pl0.b(new a());
        HttpLoggingInterceptor$Level httpLoggingInterceptor$Level = HttpLoggingInterceptor$Level.HEADERS;
        j.j(httpLoggingInterceptor$Level, "<set-?>");
        bVar.d = httpLoggingInterceptor$Level;
        return bVar;
    }
}
