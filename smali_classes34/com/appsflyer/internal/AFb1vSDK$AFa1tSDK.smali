.class public final Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFe1eSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1vSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AFa1tSDK"
.end annotation


# instance fields
.field public synthetic values:Lcom/appsflyer/internal/AFb1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;-><init>(Lcom/appsflyer/internal/AFb1vSDK;)V

    return-void
.end method

.method private values()Z
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFb1vSDK;->values:Lcom/appsflyer/AppsFlyerConversionListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1fSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1fSDK<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1fSDK;Lcom/appsflyer/internal/AFe1cSDK;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1fSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFe1cSDK;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/AFf1pSDK;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/appsflyer/internal/AFf1tSDK;

    instance-of v5, p1, Lcom/appsflyer/internal/AFf1kSDK;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/appsflyer/internal/AFf1kSDK;

    iget-object v2, v4, Lcom/appsflyer/internal/AFe1fSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1cSDK;

    sget-object v0, Lcom/appsflyer/internal/AFe1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1cSDK;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget v0, v4, Lcom/appsflyer/internal/AFe1fSDK;->values:I

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v3, Lcom/appsflyer/internal/AFg1kSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/appsflyer/internal/AFg1kSDK;-><init>(Lcom/appsflyer/internal/AFf1kSDK;Lcom/appsflyer/internal/AFd1xSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->w()Lcom/appsflyer/internal/AFe1dSDK;

    move-result-object v2

    iget-object v1, v2, Lcom/appsflyer/internal/AFe1dSDK;->values:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/appsflyer/internal/AFe1dSDK$4;

    invoke-direct {v0, v2, v3}, Lcom/appsflyer/internal/AFe1dSDK$4;-><init>(Lcom/appsflyer/internal/AFe1dSDK;Lcom/appsflyer/internal/AFe1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lcom/appsflyer/internal/AFe1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1cSDK;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFb1vSDK;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFb1vSDK;->valueOf(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    const-string v1, "sentSuccessfully"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/appsflyer/internal/AFf1jSDK;

    if-nez v0, :cond_2

    new-instance v1, Lcom/appsflyer/internal/AFg1tSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFb1vSDK;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFg1tSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFg1tSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFg1uSDK;->values()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/lang/String;

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1hSDK;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resending Uninstall token to AF servers: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->d(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/appsflyer/internal/AFg1tSDK;->valueOf(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:Lcom/appsflyer/internal/AFe1pSDK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1pSDK;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    const-string v0, "send_background"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFb1vSDK;->valueOf(Lcom/appsflyer/internal/AFb1vSDK;Z)Z

    :cond_3
    if-eqz v5, :cond_4

    iget-object v2, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/AFb1vSDK;->valueOf(Lcom/appsflyer/internal/AFb1vSDK;J)J

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, Lcom/appsflyer/internal/AFg1kSDK;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/appsflyer/internal/AFe1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1cSDK;

    if-eq p2, v0, :cond_6

    new-instance v3, Lcom/appsflyer/internal/AFg1oSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/appsflyer/internal/AFg1oSDK;-><init>(Lcom/appsflyer/internal/AFd1nSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->w()Lcom/appsflyer/internal/AFe1dSDK;

    move-result-object v2

    iget-object v1, v2, Lcom/appsflyer/internal/AFe1dSDK;->values:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/appsflyer/internal/AFe1dSDK$4;

    invoke-direct {v0, v2, v3}, Lcom/appsflyer/internal/AFe1dSDK$4;-><init>(Lcom/appsflyer/internal/AFe1dSDK;Lcom/appsflyer/internal/AFe1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final values(Lcom/appsflyer/internal/AFe1fSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1fSDK<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/AFf1kSDK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/appsflyer/internal/AFf1pSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1tSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->unregisterClient()Lcom/appsflyer/internal/AFg1bSDK;

    move-result-object v1

    iget-object v0, p1, Lcom/appsflyer/internal/AFf1pSDK;->registerClient:Lcom/appsflyer/internal/AFa1pSDK;

    iget v0, v0, Lcom/appsflyer/internal/AFa1pSDK;->registerClient:I

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFg1bSDK;->AFInAppEventParameterName(I)V

    :cond_0
    return-void
.end method
