.class public final Lcom/xt/retouch/business/report/BusinessCutoutReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/report/ICutoutReport;


# instance fields
.field public final a:Lcom/xt/edit/api/IEditReport;

.field public final b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    iput-object p2, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->H()V

    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "material"

    if-nez v3, :cond_0

    const-string v3, "sticker_cutout"

    :cond_0
    const/4 v4, 0x0

    const-string v5, ""

    const-string v8, "normal"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a2(IIZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport;->a2(IIZZZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "sticker"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->x3(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const-string v1, "sticker"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->p3(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->f0()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->X5(Ljava/util/Map;)V

    return-void
.end method

.method public final i(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->l2(Ljava/util/Map;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const-string v1, ""

    const-string v0, "sticker_cutout"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->r(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->W(Ljava/util/Map;)V

    return-void
.end method

.method public final n(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "cancel_category"

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "save_category"

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessCutoutReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->r0(Z)V

    return-void
.end method
