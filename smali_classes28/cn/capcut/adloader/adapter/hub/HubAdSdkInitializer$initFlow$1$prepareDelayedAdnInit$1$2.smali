.class public final Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1$prepareDelayedAdnInit$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1;->o(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/api/HubAdInitCallback;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/HubAdInitCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1$prepareDelayedAdnInit$1$2;->a:Lcn/capcut/ad/api/HubAdInitCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    nop

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1$prepareDelayedAdnInit$1$2;->a:Lcn/capcut/ad/api/HubAdInitCallback;

    :try_start_0
    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitCallback;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubAd init callback failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HubSdkInitializer"

    invoke-virtual {v2, v1, v0, v3}, Lcn/capcut/ad/platform/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
