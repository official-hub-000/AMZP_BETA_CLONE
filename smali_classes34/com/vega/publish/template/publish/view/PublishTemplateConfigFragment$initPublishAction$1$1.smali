.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

.field public final synthetic f:Landroidx/navigation/NavController;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;Landroidx/navigation/NavController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;->f:Landroidx/navigation/NavController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MusicReporter;->c(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/MusicReporter;->a(Lkotlin/Pair;Z)Ljava/util/Map;

    move-result-object v18

    sget-object v16, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->z6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v12, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->x:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->y:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const-string v14, ""

    if-nez v2, :cond_b

    move-object v15, v14

    :goto_1
    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->A:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->B:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->C:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->F:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->I:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->J:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->K:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    move/from16 v17, v0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->a1:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "is_text"

    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "enter_from"

    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "platform"

    invoke-virtual {v1, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "topic_name"

    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "topic_id"

    invoke-virtual {v1, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_0

    const-string v9, "task_source"

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    const-string v8, "position"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    const-string v7, "mission_type"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    const-string v6, "task_name"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    const-string v5, "task_id"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    const-string v4, "task_url"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const-string v3, "reward_type"

    move-object/from16 v2, v20

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v3, "start_stop_time"

    move-object/from16 v2, v19

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v17, :cond_a

    const-string v3, "shoot"

    :goto_2
    const-string v2, "template_sort"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "profile_entrance_type"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v2, "click_publish_template_material_next"

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v10, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;->f:Landroidx/navigation/NavController;

    goto :goto_3

    :cond_a
    const-string v3, "template"

    goto :goto_2

    :cond_b
    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {v21 .. v21}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->w:Ljava/lang/String;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentDirections;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/ActionOnlyNavDirections;

    const v0, 0x7f0900a9

    invoke-direct {v1, v0}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
