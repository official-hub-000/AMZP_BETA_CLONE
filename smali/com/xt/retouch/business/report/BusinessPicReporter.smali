.class public final Lcom/xt/retouch/business/report/BusinessPicReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# instance fields
.field public a:Z

.field public b:Lcom/xt/retouch/edit/base/context/EditMode;

.field public c:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->z0(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v7, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->e:Ljava/lang/String;

    iget-object v8, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->l:Ljava/lang/String;

    if-nez v8, :cond_2

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface/range {v1 .. v8}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final B(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/business/api/report/IBusinessReport;->B(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->F(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0
.end method

.method public final B0()Lcom/xt/retouch/business/api/report/BusinessReportContext;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final C0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->f:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->i:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->k:Ljava/util/Map;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->D(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->V0(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->e:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 2

    const-string v1, "ai_background"

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->A0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->F(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->i(Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0
.end method

.method public final F0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->C0()V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->f:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->i:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->k:Ljava/util/Map;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final H(Lcom/xt/retouch/business/api/report/AiBackgroundTechData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->H(Lcom/xt/retouch/business/api/report/AiBackgroundTechData;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v4, :cond_0

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->a:Ljava/lang/String;

    iget-wide v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->b:J

    iget-object v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->c:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->n(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->u(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->u(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->I(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->h:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->f:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->h:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->e:Ljava/lang/String;

    iget-object v7, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0
.end method

.method public final J()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->J()V

    :cond_0
    return-void
.end method

.method public final J0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->h:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->c:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->h:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->e:Ljava/lang/String;

    iget-object v7, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0
.end method

.method public final K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_0
    return-void
.end method

.method public final K0(ILjava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "picture"

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->i0(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final L(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->L(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->m(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->P(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->R(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->T(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->V(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/util/Map;)V
    .locals 1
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

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->W(Ljava/util/Map;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->v()V

    goto :goto_0
.end method

.method public final X(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->X(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Z()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->a0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/xt/retouch/business/api/report/BusinessReportContext;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;-><init>()V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    new-instance v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;-><init>()V

    goto :goto_0
.end method

.method public final b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->c()V

    :cond_0
    return-void
.end method

.method public final c0(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->c0(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->d()V

    :cond_1
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->d0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->e(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->e(Z)V

    goto :goto_0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->P0(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->f(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->f0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    goto :goto_0
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->h()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->h()V

    goto :goto_0
.end method

.method public final h0(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    move-object v3, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->h0(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->C(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i0(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->i0(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->j()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->j()V

    goto :goto_0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->j0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    goto :goto_0
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->l(ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->l(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/business/api/report/IBusinessReport;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->m(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->m0()V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->o()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->o()V

    goto :goto_0
.end method

.method public final o0(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->o0(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    goto :goto_0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->p0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->q()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->q()V

    goto :goto_0
.end method

.method public final q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->q0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto :goto_0
.end method

.method public final r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v7, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->l:Ljava/lang/String;

    if-nez v8, :cond_2

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface/range {v1 .. v8}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->s()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->s()V

    goto :goto_0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->s0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->t()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->t()V

    goto :goto_0
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->t0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u0(ZLjava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->u0(ZLjava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->c()V

    goto :goto_0
.end method

.method public final v()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->v()V

    :cond_0
    return-void
.end method

.method public final v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->c:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->w(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->w(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    :cond_0
    return-void
.end method

.method public final w0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    instance-of v0, v1, Lcom/xt/retouch/business/report/BusinessReportImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/business/report/BusinessReportImpl;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean p1, v1, Lcom/xt/retouch/business/report/BusinessReportImpl;->h:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    instance-of v0, v1, Lcom/xt/retouch/business/report/PicEditorReporter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/business/report/PicEditorReporter;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean p1, v1, Lcom/xt/retouch/business/report/PicEditorReporter;->g:Z

    goto :goto_0
.end method

.method public final x(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->f(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y0(ZLcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/business/api/report/IPicEditorReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p3, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object p4, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    return-void
.end method

.method public final z(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessPicReporter;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->d:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->z(I)V

    :cond_1
    return-void
.end method

.method public final z0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessPicReporter;->e:Ljava/util/Map;

    return-object v0
.end method
