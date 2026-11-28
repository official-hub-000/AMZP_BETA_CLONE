.class public final Lcom/xt/retouch/watermark/impl/report/WatermarkReport;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/api/report/IBusinessReport;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-boolean p2, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b:Z

    return-void
.end method

.method public static g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v5, "panel"

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v1, "watermark"

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v5, "panel"

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v1, "watermark"

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    const/4 v5, 0x0

    const-string v6, ""

    const/16 v14, 0xb74

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void

    :cond_1
    const-string v3, "watermark"

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v0, "watermark"

    invoke-static {v1, v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b1(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->B0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v0, "watermark"

    invoke-static {v1, v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Y0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
