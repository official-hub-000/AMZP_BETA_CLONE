.class public final Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

.field public final synthetic h:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->g:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    iput-object p1, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->h:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iput-object p5, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    iget-object v4, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/WaterMarkUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "watermark_switch_previous"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "WaterMarkUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyRemoveWatermarkForDownload SERVER_VERIFY_ERROR, retCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "WaterMarkUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyRemoveWatermarkForDownload deny, observe vip status, extraMessage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-ne v0, v3, :cond_3

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->g:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    iget-object v2, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->h:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iget-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->i:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;-><init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v1, v2, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->c:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$verifyRemoveWatermarkForDownload$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
