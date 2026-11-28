.class public final Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/AdSdkImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/AdSdkImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$2;->e:Lcom/vega/ad/impl/AdSdkImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLaunchService;->i()V

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$2;->e:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v1, v0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/SdkInitFinishListener;

    invoke-interface {v0}, Lcom/vega/adapi/api/SdkInitFinishListener;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$2;->e:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v1, v0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
