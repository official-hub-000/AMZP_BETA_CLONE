.class public final Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;
.super Lcom/bytedance/retrofit2/CallAdapter$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;,
        Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/retrofit2/CallAdapter$Factory;-><init>()V

    return-void
.end method

.method public static create()Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)Lcom/bytedance/retrofit2/CallAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "Lcom/bytedance/retrofit2/CallAdapter<",
            "**>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lbolts/Task;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/retrofit2/SsResponse;

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_1
    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Task return type must be parameterized as Task<Foo> or Task<? extends Foo>"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
