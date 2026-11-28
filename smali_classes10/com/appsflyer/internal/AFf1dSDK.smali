.class public final Lcom/appsflyer/internal/AFf1dSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFf1dSDK$AFa1zSDK;
    }
.end annotation


# static fields
.field public static final AFKeystoreWrapper:J

.field public static final AFa1zSDK:Lcom/appsflyer/internal/AFf1dSDK$AFa1zSDK;


# instance fields
.field public final AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1gSDK;

.field public final AFInAppEventType:Lkotlin/Lazy;

.field public final valueOf:Lkotlin/Lazy;

.field public final values:Lcom/appsflyer/internal/AFd1rSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/appsflyer/internal/AFf1dSDK$AFa1zSDK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFf1dSDK$AFa1zSDK;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/appsflyer/internal/AFf1dSDK;->AFa1zSDK:Lcom/appsflyer/internal/AFf1dSDK$AFa1zSDK;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:J

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1rSDK;Lcom/appsflyer/internal/AFf1gSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1dSDK;->values:Lcom/appsflyer/internal/AFd1rSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1gSDK;

    new-instance v0, Lcom/appsflyer/internal/AFf1dSDK$1;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFf1dSDK$1;-><init>(Lcom/appsflyer/internal/AFf1dSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType:Lkotlin/Lazy;

    new-instance v0, Lcom/appsflyer/internal/AFf1dSDK$2;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFf1dSDK$2;-><init>(Lcom/appsflyer/internal/AFf1dSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->valueOf:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic values(Lcom/appsflyer/internal/AFf1dSDK;)Lcom/appsflyer/internal/AFd1rSDK;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->values:Lcom/appsflyer/internal/AFd1rSDK;

    return-object p0
.end method


# virtual methods
.method public final AFInAppEventParameterName()Z
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->valueOf:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final AFInAppEventType()Z
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final valueOf()J
    .locals 3

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->values:Lcom/appsflyer/internal/AFd1rSDK;

    const-string v0, "com.appsflyer.rc.cache.max-age-fallback"

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFd1rSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t read maxAgeFallback from Manifest: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-wide v0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-wide v0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:J

    return-wide v0
.end method

.method public final values()Z
    .locals 9

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1nSDK;

    const/4 v8, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFg1hSDK;->d:Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "active config is missing - fetching from CDN"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/appsflyer/internal/AFg1mSDK;->i$default(Lcom/appsflyer/internal/AFg1mSDK;Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    return v8

    :cond_0
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1mSDK;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1mSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1jSDK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventParameterName()Z

    move-result v6

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1gSDK;

    iget-wide v0, v3, Lcom/appsflyer/internal/AFf1gSDK;->valueOf:J

    sub-long/2addr v4, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, Lcom/appsflyer/internal/AFf1gSDK;->AFKeystoreWrapper:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    if-nez v6, :cond_1

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    :cond_1
    return v8

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    return v7
.end method
