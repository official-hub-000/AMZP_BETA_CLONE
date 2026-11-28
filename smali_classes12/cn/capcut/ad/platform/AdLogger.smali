.class public final Lcn/capcut/ad/platform/AdLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/IAdLogger;


# static fields
.field public static final a:Lcn/capcut/ad/platform/AdLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/platform/AdLogger;

    invoke-direct {v0}, Lcn/capcut/ad/platform/AdLogger;-><init>()V

    sput-object v0, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/api/LogLevel;->b:Lcn/capcut/ad/api/LogLevel;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->c()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-static {v1, v0, v2}, Lcn/capcut/ad/api/AdSDKConfigKt;->b(ZLcn/capcut/ad/api/LogLevel;Lcn/capcut/ad/api/LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IAdLogger;

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/ad/platform/IAdLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/api/LogLevel;->e:Lcn/capcut/ad/api/LogLevel;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->c()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-static {v1, v0, v2}, Lcn/capcut/ad/api/AdSDKConfigKt;->b(ZLcn/capcut/ad/api/LogLevel;Lcn/capcut/ad/api/LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IAdLogger;

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/ad/platform/IAdLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/api/LogLevel;->c:Lcn/capcut/ad/api/LogLevel;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->c()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-static {v1, v0, v2}, Lcn/capcut/ad/api/AdSDKConfigKt;->b(ZLcn/capcut/ad/api/LogLevel;Lcn/capcut/ad/api/LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IAdLogger;

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/ad/platform/IAdLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/api/LogLevel;->a:Lcn/capcut/ad/api/LogLevel;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->c()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-static {v1, v0, v2}, Lcn/capcut/ad/api/AdSDKConfigKt;->b(ZLcn/capcut/ad/api/LogLevel;Lcn/capcut/ad/api/LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IAdLogger;

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/ad/platform/IAdLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/api/LogLevel;->d:Lcn/capcut/ad/api/LogLevel;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->c()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-static {v1, v0, v2}, Lcn/capcut/ad/api/AdSDKConfigKt;->b(ZLcn/capcut/ad/api/LogLevel;Lcn/capcut/ad/api/LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IAdLogger;

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/ad/platform/IAdLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
