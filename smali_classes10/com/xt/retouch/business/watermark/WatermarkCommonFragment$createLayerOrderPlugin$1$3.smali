.class public final Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$3;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$3;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v5, "watermark"

    const/4 v7, 0x0

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    iget-object v11, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "is_grey"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x2fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v3, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->C0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
