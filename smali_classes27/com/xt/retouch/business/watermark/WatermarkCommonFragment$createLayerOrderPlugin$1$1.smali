.class public final Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$1;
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

    iput-object p1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v3, "watermark"

    const/4 v5, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    iget-object v9, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->a:Ljava/lang/String;

    const/16 v11, 0x6fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->G0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
