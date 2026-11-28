.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;,
        Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;,
        Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;,
        Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;,
        Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$Companion;,
        Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$EmptyTemplateGroup;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public e:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public f:Lcom/example/template/api/ITemplateExecutor;

.field public g:Lcom/example/template/api/ITemplateDataContainer;

.field public h:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

.field public i:Lcom/xt/retouch/edit/base/report/TemplateReport;

.field public j:Lcom/xt/retouch/config/api/IConfigManager;

.field public k:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public l:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

.field public m:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_logic_TemplateLogic_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_logic_TemplateLogic_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_logic_TemplateLogic_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_logic_TemplateLogic_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    const/4 v5, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object p0, p6

    invoke-virtual/range {v0 .. v7}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v6, p5

    goto :goto_0
.end method

.method public static f(Ltemplate/ITemplate;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Z)Lcom/example/template/data/ExtraTemplateMessage;
    .locals 58

    new-instance v18, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$EmptyTemplateGroup;

    invoke-direct/range {v18 .. v18}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$EmptyTemplateGroup;-><init>()V

    const-string v28, ""

    move-object/from16 v13, p1

    if-eqz v13, :cond_0

    iget-object v15, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->e:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    move-object/from16 v15, v28

    if-eqz v13, :cond_2

    :cond_1
    iget-object v14, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->i:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object/from16 v14, v28

    if-eqz v13, :cond_4

    :cond_3
    iget-object v12, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->j:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object/from16 v12, v28

    if-eqz v13, :cond_6

    :cond_5
    iget-object v11, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->m:Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v11, v28

    if-eqz v13, :cond_8

    :cond_7
    iget-object v10, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->n:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, v28

    if-eqz v13, :cond_a

    :cond_9
    iget-object v9, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->o:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object/from16 v9, v28

    if-eqz v13, :cond_c

    :cond_b
    iget-object v8, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->p:Ljava/lang/String;

    if-nez v8, :cond_d

    :cond_c
    move-object/from16 v8, v28

    if-eqz v13, :cond_e

    :cond_d
    iget-object v7, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->k:Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_e
    move-object/from16 v7, v28

    if-eqz v13, :cond_10

    :cond_f
    iget-object v6, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->l:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    move-object/from16 v6, v28

    if-eqz v13, :cond_12

    :cond_11
    iget-object v5, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->q:Ljava/lang/String;

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v5, v28

    if-eqz v13, :cond_14

    :cond_13
    iget-object v4, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->r:Ljava/lang/String;

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v4, v28

    if-eqz v13, :cond_16

    :cond_15
    iget-object v3, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->s:Ljava/lang/String;

    if-nez v3, :cond_17

    :cond_16
    move-object/from16 v3, v28

    if-eqz v13, :cond_18

    :cond_17
    iget-object v0, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :try_start_0
    iget-object v0, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v16, 0x0

    if-eqz v13, :cond_19

    :goto_0
    iget-object v2, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->c:Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    move-object/from16 v2, v28

    if-eqz v13, :cond_1b

    :cond_1a
    iget-object v1, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->d:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    move-object/from16 v1, v28

    if-eqz v13, :cond_1d

    :cond_1c
    iget-object v0, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->g:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_1d
    if-eqz v13, :cond_1e

    :goto_1
    iget-boolean v0, v13, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->x:Z

    :goto_2
    new-instance v17, Lcom/example/template/data/ExtraTemplateMessage;

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v37, "business_edit_page"

    const v56, 0xb805ffc

    const v57, 0xf7f8

    move-object/from16 v19, p0

    move/from16 v52, p2

    move/from16 v21, v20

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move/from16 v34, v20

    move/from16 v35, v20

    move-object/from16 v36, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v25

    move/from16 v47, v20

    move-object/from16 v48, v25

    move/from16 v49, v20

    move/from16 v50, v20

    move-object/from16 v51, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move/from16 v55, v0

    move-object/from16 v24, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    invoke-direct/range {v17 .. v57}, Lcom/example/template/data/ExtraTemplateMessage;-><init>(Ltemplate/ITemplateGroup;Ltemplate/ITemplate;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZII)V

    return-object v17

    :cond_1e
    const/4 v0, 0x0

    goto :goto_2

    :cond_1f
    move-object/from16 v28, v0

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p1

    move-object/from16 v1, p4

    move/from16 v7, p5

    instance-of v0, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;

    iget v4, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    :goto_0
    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v15, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    const/4 v14, 0x2

    const/4 v13, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v12, "TemplateLogic"

    const/4 v6, 0x1

    if-eqz v15, :cond_1

    if-eq v15, v6, :cond_2

    if-eq v15, v14, :cond_4

    if-eq v15, v13, :cond_6

    if-ne v15, v2, :cond_a

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    new-instance v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "applyAIPosterTemplate,templateId="

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",aiPosterData="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v13, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$2;

    const/16 v18, 0x0

    move-object v9, v13

    const/4 v6, 0x1

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$2;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->v:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->w:Z

    iput v6, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    invoke-static {v12, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->w:Z

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v11, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v10}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->t:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->v:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->w:Z

    const/4 v6, 0x2

    iput v6, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    invoke-virtual {v10, v8, v11, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->w:Z

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v9

    check-cast v6, Ltemplate/ITemplate;

    invoke-interface {v6}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v15

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v8, v14}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->f(Ltemplate/ITemplate;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Z)Lcom/example/template/data/ExtraTemplateMessage;

    move-result-object v16

    new-instance v9, Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-direct {v9, v14}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;-><init>(I)V

    sget-object v26, Lcom/example/template/api/FillStrategy;->a:Lcom/example/template/api/FillStrategy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v29

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v30

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    new-instance v11, Lcom/example/template/api/TemplateExecutorRequest;

    const-string v13, ""

    const/16 v21, 0x1

    const/4 v8, 0x0

    const-string v31, ""

    const/16 v33, 0x1080

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v22, v21

    move-object/from16 v24, v8

    move/from16 v25, v14

    move/from16 v32, v14

    move/from16 v23, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v33}, Lcom/example/template/api/TemplateExecutorRequest;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Landroidx/lifecycle/LifecycleOwner;ZZZZZLcom/example/template/api/ExternalTemplateConfig;ZLcom/example/template/api/FillStrategy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    iput-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->t:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    move-object v7, v10

    move-object v8, v11

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->e(Lcom/example/template/api/TemplateExecutorRequest;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v6, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    check-cast v6, Ltemplate/ITemplate;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v1, v6, v2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->r:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    invoke-static {v5, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v3, v9

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;

    invoke-direct {v0, v10, v6}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Z",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p7

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v0, p3

    move/from16 v7, p5

    instance-of v1, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;

    move-object/from16 v46, p0

    if-eqz v1, :cond_b

    move-object v9, v6

    check-cast v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;

    iget v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_b

    sub-int/2addr v5, v2

    iput v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v15, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    const/4 v14, 0x3

    const/4 v11, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/16 v16, 0x0

    const/4 v12, 0x1

    if-eqz v15, :cond_1

    if-eq v15, v12, :cond_2

    if-eq v15, v1, :cond_4

    if-eq v15, v14, :cond_8

    if-eq v15, v11, :cond_d

    if-ne v15, v5, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    iput-object v6, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    iput-boolean v7, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->x:Z

    iput v12, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    invoke-static {v11, v2, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v7, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->x:Z

    iget-object v6, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    iget-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    iget-object v13, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    iput-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    iput-object v6, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    iput-boolean v7, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->x:Z

    iput v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;

    move-object/from16 v0, v46

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;)V

    invoke-virtual/range {v46 .. v46}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v13, v1, v9}, Lcom/xt/retouch/template/TemplateProviderImpl;->m(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v7, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->x:Z

    iget-object v6, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    iget-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v13, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ltemplate/ITemplate;

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual/range {v46 .. v46}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->h()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v15

    if-eqz v15, :cond_f

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->b:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->c:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->d:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->e:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->f:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->g:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->h:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->i:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->j:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->k:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->l:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->m:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->n:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->o:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->p:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->q:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->r:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->s:Ljava/lang/String;

    iget-object v12, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->t:Ljava/lang/String;

    iget-object v11, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->u:Ljava/lang/String;

    iget-object v2, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->v:Ljava/lang/String;

    iget-object v1, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->w:Ljava/lang/String;

    iget-boolean v0, v15, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->x:Z

    move/from16 v16, v0

    const-string v15, ""

    move-object/from16 v0, v45

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move/from16 v38, v16

    move-object v14, v0

    move-object/from16 v15, v45

    move-object/from16 v16, v44

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    move-object/from16 v20, v40

    move-object/from16 v21, v39

    invoke-direct/range {v14 .. v38}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v46 .. v46}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->h()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->c()V

    :cond_7
    iput-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    iput-object v6, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    iput-boolean v7, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->x:Z

    const/4 v1, 0x3

    iput v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    move-object/from16 v1, v46

    invoke-virtual {v1, v0, v9}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->i(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8

    :cond_8
    iget-boolean v7, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->x:Z

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    iget-object v6, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    iget-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v13, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ltemplate/ITemplate;

    :goto_1
    if-nez v2, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$3;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v13, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$3;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    invoke-static {v2, v1, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_a
    new-instance v11, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    const-string v13, ""

    const/4 v1, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcom/example/template/api/FillStrategy;->a:Lcom/example/template/api/FillStrategy;

    move-object v15, v0

    move-object/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object v14, v1

    move-object v12, v2

    invoke-direct/range {v11 .. v21}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;-><init>(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/example/template/api/FillStrategy;)V

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->u:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->v:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->w:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;->A:I

    move-object/from16 v12, v46

    move/from16 v13, v20

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l(ZLandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;

    move-object/from16 v1, v46

    invoke-direct {v9, v1, v6}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(I)V

    return-object v1

    :cond_f
    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(I)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroidx/lifecycle/LifecycleOwner;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ltemplate/ITemplate;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v5, p6

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v1, p5

    instance-of v2, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;

    move-object/from16 v7, p0

    if-eqz v2, :cond_4

    move-object v6, v5

    check-cast v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;

    iget v4, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_4

    sub-int/2addr v4, v3

    iput v4, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    :goto_0
    iget-object v8, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    if-ne v2, v4, :cond_5

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$2;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$2;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v11, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->r:Ltemplate/ITemplate;

    iput-object v12, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v13, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-object v2, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->v:Ljava/lang/Object;

    iput-object v3, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->w:Ljava/lang/Object;

    iput v10, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    invoke-static {v9, v8, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v13, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->r:Ltemplate/ITemplate;

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v9

    invoke-interface {v11}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c(Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    sget-object v20, Lcom/example/template/api/FillStrategy;->b:Lcom/example/template/api/FillStrategy;

    move-object v15, v14

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v20}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;-><init>(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/example/template/api/FillStrategy;)V

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->r:Ltemplate/ITemplate;

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->v:Ljava/lang/Object;

    iput-object v14, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->w:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    move-object v7, v7

    move/from16 v8, v19

    move-object v9, v0

    move-object v10, v10

    move-object v11, v1

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l(ZLandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;

    invoke-direct {v6, v7, v5}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/example/template/api/TemplateExecutorRequest;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$1;

    move-object v8, p2

    invoke-direct {v0, v8}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateLogic"

    const-string v0, "addApplyTemplateTask"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, p0

    iget-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->i:Lcom/xt/retouch/edit/base/report/TemplateReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_0
    iget-object v1, p1, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, p1, Lcom/example/template/api/TemplateExecutorRequest;->f:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->g(Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;)V

    iget-object v1, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->f:Lcom/example/template/api/ITemplateExecutor;

    if-eqz v1, :cond_1

    :goto_1
    new-instance v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;

    invoke-direct {v0, v9, p1, v10, v4}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lcom/example/template/api/TemplateExecutorRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, p1, v5, v0}, Lcom/example/template/api/ITemplateExecutor;->a(Lcom/example/template/api/TemplateExecutorRequest;Lcom/example/template/api/ProcessCallback;Lcom/example/template/api/ITemplateProcessChainMonitor;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "templateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final g()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/effect/api/IFeedResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->k:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;

    iget v2, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_10

    iget-object v6, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-nez v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not found template "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v1}, Lcom/xt/retouch/util/TemplateProduceModeUtilKt;->a(Lorg/json/JSONObject;)Z

    const-string v0, "web_template_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    return-object v3

    :cond_6
    const-string v0, "zip_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    return-object v3

    :cond_9
    const-string v0, "extra_json_str"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, Ltemplate/HypicTemplateExtra;->Companion:Ltemplate/HypicTemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltemplate/HypicTemplateExtra$Companion;->a(Ljava/lang/String;)Ltemplate/HypicTemplateExtra;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ltemplate/HypicTemplateExtra;->getPreload_data()Ltemplate/PreLoadData;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltemplate/PreLoadData$Companion;->b()Ltemplate/PreLoadData;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "parse_text_layer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v5

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/template/TemplateProviderImpl;->B(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Z)Ltemplate/ITemplate;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    const-string v1, "preload_data"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltemplate/PreLoadData$Companion;->a(Ljava/lang/String;)Ltemplate/PreLoadData;

    move-result-object v9

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    iput-object v6, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;->t:I

    invoke-virtual {v0, v6, v5}, Lcom/xt/retouch/template/TemplateProviderImpl;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getTemplateByFeedMessage$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "useTemplatePerfReportLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;

    if-eqz v0, :cond_8

    move-object v8, v3

    check-cast v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;

    iget v2, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->w:I

    :goto_0
    iget-object v1, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->w:I

    const/4 v6, 0x1

    const-string v10, ""

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_a

    iget-wide v2, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->t:J

    iget-object v4, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->s:Ltemplate/ITemplate;

    iget-object v9, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v5, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->h:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_logic_TemplateLogic_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move v6, v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\D"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_5
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_logic_TemplateLogic_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "image_resources"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/xt/retouch/template/TemplateProviderImpl;->q(Ljava/lang/String;Ljava/util/List;)Lcom/xt/retouch/template/AiPosterTemplate;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v2, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$status$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$status$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v9, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->s:Ltemplate/ITemplate;

    iput-wide v2, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->t:J

    iput v6, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;->w:I

    invoke-static {v1, v8}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;

    invoke-direct {v8, p0, v3}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performPrepareAiPosterTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(ZLandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p5

    move-object/from16 v5, p2

    move/from16 v7, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v2, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;

    move-object/from16 v40, p0

    if-eqz v2, :cond_18

    move-object v4, v8

    check-cast v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;

    iget v6, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_18

    sub-int/2addr v6, v3

    iput v6, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    :goto_0
    iget-object v9, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v12, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    const/4 v11, 0x3

    const/4 v2, 0x4

    const/4 v13, 0x2

    const/4 v8, 0x1

    const-string v37, ""

    const-string v10, "TemplateLogic"

    const/4 v6, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v8, :cond_1a

    if-eq v12, v13, :cond_5

    if-eq v12, v11, :cond_16

    if-ne v12, v2, :cond_19

    iget-object v10, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :cond_0
    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v1, v8, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    return-object v1

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->a:Ltemplate/ITemplate;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v19, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v8, 0x0

    new-instance v13, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;

    move-object/from16 v14, v40

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    const/16 v23, 0x3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v13, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;

    move-object/from16 v14, v40

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :try_start_0
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v14, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v9, "templateId:"

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", downZipStatus: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", downPictureStatus:"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    const/4 v7, 0x1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;

    invoke-direct {v5, v1, v2, v0, v8}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lkotlin/coroutines/Continuation;)V

    iput v7, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    invoke-static {v6, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$4;

    invoke-direct {v9, v1, v2, v0, v8}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$4;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->u:Ltemplate/ITemplate;

    iput-boolean v7, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->q:Z

    const/4 v8, 0x2

    iput v8, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    invoke-static {v11, v9, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    iget-boolean v7, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->q:Z

    iget-object v2, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->u:Ltemplate/ITemplate;

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    iget-object v5, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->r:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "templateId = "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", path = "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->c:Ljava/util/List;

    if-nez v8, :cond_7

    invoke-interface {v2}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v8

    :cond_7
    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-eqz v8, :cond_15

    iget-object v12, v8, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->e:Ljava/util/List;

    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v8, 0x1

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_14

    :goto_3
    if-eqz v12, :cond_8

    iget-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object v9, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    iget-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    invoke-static {v2, v9, v7}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->f(Ltemplate/ITemplate;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Z)Lcom/example/template/data/ExtraTemplateMessage;

    move-result-object v22

    new-instance v16, Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    const/4 v15, 0x0

    move-object/from16 v7, v16

    invoke-direct {v7, v15}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;-><init>(I)V

    iget-boolean v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->f:Z

    move/from16 v29, v7

    iget-boolean v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->i:Z

    move/from16 v21, v7

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->j:Lcom/example/template/api/FillStrategy;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-eqz v7, :cond_9

    iget-object v11, v7, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->a:Ljava/util/List;

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_a
    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-eqz v7, :cond_b

    iget-object v10, v7, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->c:Ljava/util/List;

    if-nez v10, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_c
    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-eqz v7, :cond_d

    iget-object v9, v7, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->d:Ljava/util/List;

    if-nez v9, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_e
    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->b:Ljava/util/List;

    if-nez v7, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_10
    iget-object v12, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-eqz v12, :cond_11

    iget-object v14, v12, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->f:Ljava/lang/String;

    if-nez v14, :cond_13

    :cond_11
    :goto_5
    if-eqz v12, :cond_12

    iget-boolean v12, v12, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->g:Z

    if-ne v12, v8, :cond_12

    const/16 v38, 0x1

    :goto_6
    new-instance v17, Lcom/example/template/api/TemplateExecutorRequest;

    const-string v19, ""

    const/16 v39, 0x1080

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v28, v8

    move/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move/from16 v27, v8

    move/from16 v29, v29

    move-object/from16 v30, v6

    invoke-direct/range {v17 .. v39}, Lcom/example/template/api/TemplateExecutorRequest;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Landroidx/lifecycle/LifecycleOwner;ZZZZZLcom/example/template/api/ExternalTemplateConfig;ZLcom/example/template/api/FillStrategy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v2, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->t:Ljava/lang/Object;

    iput-object v6, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->u:Ltemplate/ITemplate;

    const/4 v5, 0x3

    iput v5, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    move-object/from16 v10, v40

    move-object/from16 v11, v17

    move-object v12, v9

    move-object v13, v7

    move-object v14, v1

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->e(Lcom/example/template/api/TemplateExecutorRequest;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_17

    return-object v3

    :cond_12
    const/16 v38, 0x0

    goto :goto_6

    :cond_13
    move-object/from16 v37, v14

    goto :goto_5

    :cond_14
    move-object v12, v6

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_16
    iget-object v2, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->t:Ljava/lang/Object;

    check-cast v2, Ltemplate/ITemplate;

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :cond_17
    move-object v10, v9

    check-cast v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$7;

    move-object v9, v5

    move-object v10, v10

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$7;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    invoke-static {v7, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_18
    new-instance v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;

    move-object/from16 v2, v40

    invoke-direct {v4, v2, v8}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(I)V

    return-object v1
.end method
