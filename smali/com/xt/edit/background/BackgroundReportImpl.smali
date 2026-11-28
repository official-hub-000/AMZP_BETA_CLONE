.class public final Lcom/xt/edit/background/BackgroundReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/background/api/IBackgroundReporter;


# instance fields
.field public final a:Lcom/xt/edit/api/IEditReport;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    const-string v2, "resize"

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;->d:Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->l7(Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;->d:Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->kb(Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2, p3}, Lcom/xt/edit/api/IEditReport;->Q4(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;->d:Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->A3(Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/xt/edit/api/IEditReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k()V
    .locals 5

    const-string v4, "resize"

    iget-object v3, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v3}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v4, v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->g(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final k0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->k0(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "frame"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/xt/edit/api/IEditReport;->f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v3, ""

    const/4 v13, 0x0

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v2

    move v1, p1

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    const-string v2, ""

    const/4 v13, 0x0

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v1

    move/from16 v5, p3

    move-object/from16 v14, p11

    invoke-interface/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport;->c5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v3, ""

    const/4 v13, 0x0

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v2

    move v1, p1

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/xt/edit/api/IEditReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 9

    const-string v2, "resize"

    iget-object v0, p0, Lcom/xt/edit/background/BackgroundReportImpl;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
