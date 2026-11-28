.class public final Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;
.super Lcom/xt/retouch/sdk/render/impl/RenderTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;,
        Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;,
        Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Companion;,
        Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;,
        Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$EmptyTemplateGroup;,
        Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$TemplateGetter;
    }
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

.field public final e:Lcom/xt/retouch/sdk/render/input/TemplateInput;

.field public final f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

.field public final g:Lcom/xt/retouch/edit/base/painter/EnvManager;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/sdk/render/command/ICommand;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;Lcom/xt/retouch/sdk/render/input/TemplateInput;Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;Lcom/xt/retouch/edit/base/painter/EnvManager;Ljava/util/List;Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/xt/retouch/sdk/render/impl/RenderTask;-><init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->e:Lcom/xt/retouch/sdk/render/input/TemplateInput;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->g:Lcom/xt/retouch/edit/base/painter/EnvManager;

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->h:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$cmdProcessors$2;

    invoke-direct {v0, p6}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$cmdProcessors$2;-><init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->i:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "TemplateRenderTask"

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 74

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->e:Lcom/xt/retouch/sdk/render/input/TemplateInput;

    iget-object v6, v1, Lcom/xt/retouch/sdk/render/input/TemplateInput;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "TemplateRenderTask-"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, Lcom/xt/retouch/util/CoroutineUtils;->a:Lcom/xt/retouch/util/CoroutineUtils;

    iget-object v4, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$execute$template$1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v6, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$execute$template$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    move-result-object v3

    iget-object v13, v3, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;->b:Ljava/lang/Object;

    check-cast v13, Ltemplate/ITemplate;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v4, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "after downloadSingleTemplate"

    invoke-static {v4, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after download template data"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x2

    if-nez v13, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "download template error"

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v20, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v14, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;

    move-object/from16 v19, v13

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    const/16 v24, 0x3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v14, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplatePicture$1;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplatePicture$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move/from16 v19, v24

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v4, "TemplateRenderTask"

    const-string v5, "downloadResource, download zip and picture, waiting... "

    invoke-static {v4, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$1;

    invoke-direct {v5, v9, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    iget-boolean v5, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after download zip and pictures"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "download template zip failed"

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "download template pictures failed"

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v5, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$parsingResult$1;

    invoke-direct {v5, v0, v13, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$parsingResult$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v7, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    const-string v5, "after parse template"

    invoke-static {v7, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v5, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after parsing template"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v5

    if-eqz v5, :cond_7

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parsing template failed. parsingResult.errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->g:Lcom/xt/retouch/edit/base/painter/EnvManager;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/painter/EnvManager;->b()V

    iget-object v5, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    const-string v3, "after ensureEnvReady"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$2;

    invoke-direct {v3, v0, v13, v6, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$2;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ltemplate/ITemplate;Lcom/xt/retouch/painter/model/template/ParsingResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    iget-boolean v3, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after fetch dependent effects"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v3, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v52, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-interface {v13}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v55

    new-instance v11, Lcom/example/template/data/ExtraTemplateMessage;

    new-instance v12, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$EmptyTemplateGroup;

    invoke-direct {v12}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$EmptyTemplateGroup;-><init>()V

    const-wide/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v54, 0x0

    const/16 v50, -0x4

    const v51, 0x1ffff

    move v15, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move/from16 v41, v14

    move-object/from16 v42, v1

    move/from16 v43, v14

    move/from16 v44, v14

    move-object/from16 v45, v1

    move/from16 v46, v14

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move/from16 v49, v14

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v51}, Lcom/example/template/data/ExtraTemplateMessage;-><init>(Ltemplate/ITemplateGroup;Ltemplate/ITemplate;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZII)V

    new-instance v6, Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-direct {v6, v14}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;-><init>(I)V

    iget-object v7, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b:Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;

    iget-object v8, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    iget-boolean v5, v8, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;->e:Z

    iget-object v10, v8, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;

    if-eqz v10, :cond_9

    new-instance v3, Lcom/example/template/api/ExternalTemplateConfig;

    new-instance v8, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$createTemplateExecutorRequest$1$1;

    invoke-direct {v8, v0, v13, v10, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$createTemplateExecutorRequest$1$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ltemplate/ITemplate;Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v10, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;->b:Ljava/lang/String;

    invoke-direct {v3, v9, v8}, Lcom/example/template/api/ExternalTemplateConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v51, Lcom/example/template/api/TemplateExecutorRequest;

    const-string v53, ""

    const v73, 0x1fe080

    move-object/from16 v56, v11

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move/from16 v59, v54

    move/from16 v60, v54

    move/from16 v61, v2

    move/from16 v62, v5

    move/from16 v63, v2

    move-object/from16 v64, v3

    move/from16 v65, v54

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move/from16 v72, v54

    invoke-direct/range {v51 .. v73}, Lcom/example/template/api/TemplateExecutorRequest;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Landroidx/lifecycle/LifecycleOwner;ZZZZZLcom/example/template/api/ExternalTemplateConfig;ZLcom/example/template/api/FillStrategy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->g:Lcom/xt/retouch/edit/base/painter/EnvManager;

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;

    const/4 v5, 0x2

    move-object v10, v3

    move-object v11, v0

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v51

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/example/template/api/TemplateExecutorRequest;)V

    invoke-virtual {v6, v3}, Lcom/xt/retouch/edit/base/painter/EnvManager;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_b

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    :goto_1
    return-void

    :cond_b
    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_c

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "get render output image failed."

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    iget-object v3, v3, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;->d:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ".jpg"

    invoke-static {v3}, Lcom/xt/retouch/util/PathUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$2;

    invoke-direct {v3, v8, v6, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    iget-boolean v1, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after compress output image"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_d
    const-string v1, "executeRender, success"

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;->a:Ljava/lang/String;

    invoke-interface {v1, v6, v0, v7}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const-string v0, "req_auto_color_match"

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->cancelImageXUpload(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const-string v0, "req_apply_palette"

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->cancelImageXUpload(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;

    iget v2, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->w:I

    :goto_0
    iget-object v2, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v1, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->t:Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    iget-object v4, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-boolean v0, v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->a:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/sdk/render/command/ICommand;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/sdk/render/command/ICommand;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$2$1$result$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$2$1$result$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;)V

    iput-object v3, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->s:Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    iput-object v1, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->t:Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    iput v5, v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;->w:I

    invoke-interface {v1, v2, v0, v6}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;->b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$processCommand$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    new-instance v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    invoke-direct {v0, v5}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(Z)V

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
