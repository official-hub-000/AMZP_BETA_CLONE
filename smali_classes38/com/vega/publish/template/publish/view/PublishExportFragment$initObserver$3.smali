.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/data/TemplateResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/templatepublish/data/TemplateResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publish resultCode :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.PublishExportFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    const-string v2, "publish.init"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->g:Z

    if-eqz v0, :cond_34

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G0:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    const/4 v9, 0x0

    const-string v13, "publish"

    const-string v29, "full"

    const-string v16, "cut"

    const-string v6, "songs"

    const-string v1, ""

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-boolean v12, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v10, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->f:Lcom/vega/middlebridge/swig/Draft;

    if-nez v10, :cond_6

    :cond_4
    :goto_2
    iget-object v3, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09256c

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092c4e

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v4}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/publish/template/publish/ReportUtils;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0, v4}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->l4(Lcom/vega/templatepublish/data/TemplateResult;)V

    goto :goto_1

    :cond_5
    const-string v13, "publish_fail"

    goto :goto_3

    :cond_6
    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_23

    iget-object v7, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->I:Lcom/vega/middlebridge/swig/Draft;

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_22

    iget-wide v2, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->M0:J

    :goto_5
    sub-long v26, v26, v2

    const-string v19, "success"

    const/4 v11, 0x0

    const/16 v28, 0xe0

    move-object/from16 v21, v7

    move/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v28}, Lcom/vega/publish/template/publish/report/PublishReportService;->L6(Lcom/vega/publish/template/publish/report/PublishReportService;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "success"

    invoke-virtual {v0, v2, v3}, Lcom/vega/publish/template/publish/report/PublishReportService;->I6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H:Lcom/vega/edit/base/cover/model/CoverReportInfo;

    :goto_6
    const/4 v2, 0x3

    new-array v12, v2, [Lkotlin/Pair;

    const-string v2, "template_id"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v12, v9

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v7, v2, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v12, v8

    if-nez v3, :cond_20

    const-string v7, "edit_page"

    :goto_7
    const-string v2, "cover_set_from"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v2, 0x2

    aput-object v7, v12, v2

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    if-nez v3, :cond_1e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_7
    const/4 v15, 0x0

    :cond_8
    :goto_8
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_9
    const-string v12, "1"

    const-string v14, "0"

    if-eqz v3, :cond_15

    move-object v10, v12

    :goto_a
    const-string v3, "has_cover_template"

    invoke-interface {v8, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_14

    :goto_b
    const-string v3, "has_cover_text"

    invoke-interface {v8, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    const-string v3, "cover_template_id"

    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    const-string v3, "cover_template_category"

    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const-string v3, "cover_template_category_id"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "published_cover_status"

    invoke-virtual {v3, v2, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v7, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v3, v2, :cond_d

    iget-object v2, v7, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_c
    move-object/from16 v19, v1

    :goto_c
    sget-object v10, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_12

    iget-object v7, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    :goto_d
    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v6, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->m:I

    iget v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->n:I

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/core/api/LoginService;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v9, v8, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/api/LoginService;

    invoke-interface {v8}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-string v23, "success"

    const-string v26, ""

    iget-object v8, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v8, :cond_10

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_f
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v27}, Lcom/vega/publish/template/publish/ReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v3, v2, :cond_4

    const-string v20, "success"

    const-string v22, ""

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v21

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v26

    :goto_10
    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v6, v7, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    if-eqz v2, :cond_e

    :goto_11
    iget-boolean v3, v7, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    iget-boolean v2, v7, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    move-object/from16 v19, v0

    move-object/from16 v24, v6

    move/from16 v25, v3

    move/from16 v28, v2

    invoke-virtual/range {v19 .. v29}, Lcom/vega/publish/template/publish/report/PublishReportService;->J6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v29, v16

    goto :goto_11

    :cond_f
    const-wide/16 v26, 0x0

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_13
    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_c

    :cond_14
    move-object v12, v14

    goto/16 :goto_b

    :cond_15
    move-object v10, v14

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_12

    :cond_17
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Cover;->e()Lcom/vega/middlebridge/swig/CoverTemplate;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    goto/16 :goto_8

    :cond_1b
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateMaterialIds(JLcom/vega/middlebridge/swig/CoverTemplate;)J

    move-result-wide v2

    invoke-direct {v10, v2, v3, v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategoryId(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategory(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_1e
    iget v2, v3, Lcom/vega/edit/base/cover/model/CoverReportInfo;->a:I

    if-lez v2, :cond_1f

    const/4 v15, 0x1

    :goto_15
    iget-object v3, v3, Lcom/vega/edit/base/cover/model/CoverReportInfo;->b:Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v15, 0x0

    goto :goto_15

    :cond_20
    move-object v7, v13

    goto/16 :goto_7

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_22
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_24
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-boolean v12, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v10, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->f:Lcom/vega/middlebridge/swig/Draft;

    if-nez v10, :cond_25

    goto/16 :goto_2

    :cond_25
    const-string v19, "fail"

    const/4 v7, 0x0

    iget-object v11, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/templatepublish/data/TemplateResult;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_2e

    iget-wide v2, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->M0:J

    :goto_16
    sub-long v26, v26, v2

    const/16 v28, 0xc

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v28}, Lcom/vega/publish/template/publish/report/PublishReportService;->L6(Lcom/vega/publish/template/publish/report/PublishReportService;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "fail"

    invoke-virtual {v0, v2, v3}, Lcom/vega/publish/template/publish/report/PublishReportService;->I6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v8, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v3, v2, :cond_27

    iget-object v2, v8, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_26
    move-object/from16 v19, v1

    :goto_17
    sget-object v11, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_2c

    iget-object v8, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    :goto_18
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v6, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v2

    :goto_19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->m:I

    iget v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->n:I

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v9, Lcom/vega/core/api/LoginService;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v10, v9, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/core/api/LoginService;

    invoke-interface {v7}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-string v23, "fail"

    iget-object v7, v4, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v9, :cond_2a

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v27}, Lcom/vega/publish/template/publish/ReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v3, v2, :cond_4

    const-string v20, "fail"

    iget-object v7, v4, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v2}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v21

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v26

    :goto_1b
    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v8, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v6, v8, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iget-boolean v2, v8, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    if-eqz v2, :cond_28

    :goto_1c
    iget-boolean v3, v8, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    iget-boolean v2, v8, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move/from16 v25, v3

    move/from16 v28, v2

    invoke-virtual/range {v19 .. v29}, Lcom/vega/publish/template/publish/report/PublishReportService;->J6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    move-object/from16 v29, v16

    goto :goto_1c

    :cond_29
    const-wide/16 v26, 0x0

    goto :goto_1b

    :cond_2a
    const/4 v9, 0x0

    goto :goto_1a

    :cond_2b
    const-wide/16 v2, 0x0

    goto/16 :goto_19

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_2d
    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_17

    :cond_2e
    const-wide/16 v2, 0x0

    goto/16 :goto_16

    :cond_2f
    iget-object v5, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f09251f

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f122de1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091439

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    const v3, 0x7f09251e

    if-eqz v0, :cond_30

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f121a08

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f121a0d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09143b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1tt;

    invoke-direct {v0, v5}, LX/1tt;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f092d96

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$1;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f1211df

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    const-string v0, "1106"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f091438

    if-eqz v0, :cond_31

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f12334a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f122eca

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$2;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$2;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1d
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    const-string v0, "-24008"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/publish/template/util/TeamUtil;->a:Lcom/vega/publish/template/util/TeamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/publish/template/util/TeamUtil;->b:Ljava/util/List;

    if-eqz v3, :cond_2

    new-instance v7, Lcom/vega/audio/widget/MusicCheckTeamResultDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$showMusicNotAuthorizedDialog$1;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment$showMusicNotAuthorizedDialog$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-direct {v7, v2, v0}, Lcom/vega/audio/widget/MusicCheckTeamResultDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12319f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/widget/MusicCheckTeamResultDialog;->j:Ljava/lang/String;

    const v0, 0x7f122c3c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/widget/MusicCheckTeamResultDialog;->k:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/audio/widget/MusicCheckTeamResultDialog;->n:Ljava/util/List;

    const v0, 0x7f12138f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/widget/MusicCheckTeamResultDialog;->l:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7oi0WvpKCmN0dj63Z3d5"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/widget/MusicCheckTeamResultDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_1

    :cond_31
    const-string v0, "1015"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f123349

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f121542

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$3;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$3;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :cond_32
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f120e17

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f122ee9

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f08102d

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/utility/view/DrawableCenterTextView;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$4;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment$processPublishFail$4;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :cond_33
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_34
    iput-boolean v8, v1, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->f:Z

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b()V

    goto/16 :goto_0
.end method
