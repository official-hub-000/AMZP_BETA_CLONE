.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/dialog/CompressProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/gallery/ui/dialog/CompressProgressDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->e:J

    iput-object p3, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->f:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iput-object p4, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->h:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->H:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v4, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->a:Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->b(J)V

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->f:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->k()V

    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "status"

    const-string v2, "import_compression_finish"

    if-eqz v5, :cond_0

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "success"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, "compress_failed"

    invoke-virtual {v4, v0}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->g(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fail"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0
.end method
