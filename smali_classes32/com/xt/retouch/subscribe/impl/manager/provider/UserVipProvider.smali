.class public final Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    const-string v2, "userVipInfo"

    const-string v1, "getUserVipInfo()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    invoke-direct {v1}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;-><init>()V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;-><init>(Lcom/xt/retouch/subscribe/api/data/UserVipInfo;Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$userVipInfoLiveData$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$userVipInfoLiveData$2;-><init>(Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;

    sget-object v1, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->c:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    invoke-direct {v1}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;-><init>()V

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;

    sget-object v1, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->c:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, v3}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->w3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->f9()V

    :cond_1
    return-void
.end method
