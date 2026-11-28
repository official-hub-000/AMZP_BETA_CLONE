.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$captureService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader;-><init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ad/NativeAdCaptureExecutor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$captureService$2;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$captureService$2;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/adapi/config/AdMaterialAuditConfig;->enableCaptureMachineAudit:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/ad/NativeAdCaptureExecutor;->c:Lcom/vega/ad/NativeAdCaptureExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ad/NativeAdCaptureExecutor;

    invoke-direct {v0, v2}, Lcom/vega/ad/NativeAdCaptureExecutor;-><init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
