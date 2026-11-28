.class public final Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_biz_draft_open_interceptor_template_draft_DraftTemplateCheckInterceptor_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    move-object v11, v3

    check-cast v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;

    iget v2, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    :goto_0
    iget-object v1, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_c

    if-ne v0, v8, :cond_15

    iget-boolean v4, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->w:Z

    iget v6, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->v:I

    iget v3, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->u:I

    iget-object v5, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    iget-object v12, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    const-string v0, "remote_template_not_exist,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v10, "template invalid"

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v6, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    if-nez v8, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v0, v7, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->z:J

    sub-long/2addr v13, v0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-nez v2, :cond_7

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->w:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->p:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]info is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v12, v7, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->j:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeStatus()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_b

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->O:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-ne v2, v0, :cond_8

    const-string v0, "empty_info,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v3, :cond_9

    const-string v0, "project_id_empty,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-nez v6, :cond_a

    const-string v0, "zipUrl_empty,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$hasLocalWorkspace$1;

    invoke-direct {v0, v12, v9}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$hasLocalWorkspace$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object v2, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v12, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->t:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->u:I

    iput v6, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->v:I

    iput v4, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    return-object v10

    :cond_b
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->J()V

    goto :goto_5

    :cond_c
    iget v6, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->v:I

    iget v3, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->u:I

    iget-object v5, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    iget-object v12, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    const-string v0, "local_template_not_exist,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$hasRemoteWorkspace$1;

    invoke-direct {v0, v12, v9}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$hasRemoteWorkspace$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object v2, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v12, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->t:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->u:I

    iput v6, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->v:I

    iput-boolean v4, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->w:Z

    iput v8, v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_f
    new-instance v11, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;

    invoke-direct {v11, v15, v3}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    const/16 v16, 0x0

    new-instance v7, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$reportLoadTemplateTime$1;

    invoke-direct/range {v7 .. v16}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$reportLoadTemplateTime$1;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v7

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a()V

    if-nez v9, :cond_14

    if-nez v3, :cond_12

    const-string v3, "project id valid"

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open template project fail, because "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    invoke-static {v12, v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_11
    const v3, 0x7f1210bb

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->C:Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v1

    :cond_12
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;->INVOKEVIRTUAL_com_vega_biz_draft_open_interceptor_template_draft_DraftTemplateCheckInterceptor_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tem_projects_root"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v3, "the whole root dir is not exists"

    goto :goto_6

    :cond_13
    const-string v3, "sub file dir and url is valid"

    goto :goto_6

    :cond_14
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->p:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
