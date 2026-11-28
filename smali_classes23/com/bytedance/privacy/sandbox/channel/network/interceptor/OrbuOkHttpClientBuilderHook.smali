.class public final Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addBuilderConfig(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuSandboxOkHttpInterceptor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuSandboxOkHttpInterceptor;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    return-void
.end method
