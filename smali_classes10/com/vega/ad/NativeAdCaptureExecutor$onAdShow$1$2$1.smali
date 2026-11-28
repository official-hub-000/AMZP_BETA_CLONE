.class public final Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;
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
.field public final synthetic e:Lcom/vega/ad/NativeAdCaptureService$AdScanResult;


# direct methods
.method public constructor <init>(Lcom/vega/ad/NativeAdCaptureService$AdScanResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;->e:Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "scan finish has scan:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;->e:Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    iget-boolean v0, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->b:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \n is porn:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;->e:Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    iget-object v0, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->c:Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "},error: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;->e:Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    iget-object v0, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->d:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
