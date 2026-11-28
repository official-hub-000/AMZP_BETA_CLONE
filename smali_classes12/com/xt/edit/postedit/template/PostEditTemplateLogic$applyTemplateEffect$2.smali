.class public final Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/postedit/template/PostEditTemplateLogic;->a(Ltemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditEnvParams;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/edit/api/postedit/PostEditStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.postedit.template.PostEditTemplateLogic$applyTemplateEffect$2"
    f = "PostEditTemplateLogic.kt"
    i = {
        0x0
    }
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {
        "templateReq"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:Lcom/xt/edit/api/postedit/PostEditEnvParams;

.field public final synthetic t:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

.field public final synthetic u:Lcom/xt/edit/api/postedit/PostEditTemplateParams;


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditEnvParams;Lcom/xt/edit/postedit/template/PostEditTemplateLogic;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lcom/xt/edit/api/postedit/PostEditEnvParams;",
            "Lcom/xt/edit/postedit/template/PostEditTemplateLogic;",
            "Lcom/xt/edit/api/postedit/PostEditTemplateParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->r:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->s:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    iput-object p3, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->t:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

    iput-object p4, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->u:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;

    iget-object v1, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->r:Ltemplate/ITemplate;

    iget-object v2, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->s:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    iget-object v3, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->t:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

    iget-object v4, p0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->u:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;-><init>(Ltemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditEnvParams;Lcom/xt/edit/postedit/template/PostEditTemplateLogic;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v45, Lcom/example/template/api/TemplateExecutorRequest;

    sget-object v3, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v46, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    iget-object v3, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->r:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v49

    new-instance v4, Lcom/example/template/data/ExtraTemplateMessage;

    new-instance v5, Ltemplate/EmptyTemplateGroup;

    invoke-direct {v5}, Ltemplate/EmptyTemplateGroup;-><init>()V

    iget-object v6, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->r:Ltemplate/ITemplate;

    const-wide/16 v9, 0x0

    const/16 v43, -0x4

    const v44, 0x1ffff

    move v8, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v7

    move-object/from16 v35, v11

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v38, v11

    move/from16 v39, v7

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v7

    invoke-direct/range {v4 .. v44}, Lcom/example/template/data/ExtraTemplateMessage;-><init>(Ltemplate/ITemplateGroup;Ltemplate/ITemplate;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZII)V

    iget-object v3, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->s:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v67, 0x1ff7a6

    move-object/from16 v47, v11

    move/from16 v48, v7

    move-object/from16 v50, v4

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v0

    move-object/from16 v58, v11

    move/from16 v59, v7

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move/from16 v66, v7

    invoke-direct/range {v45 .. v67}, Lcom/example/template/api/TemplateExecutorRequest;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Landroidx/lifecycle/LifecycleOwner;ZZZZZLcom/example/template/api/ExternalTemplateConfig;ZLcom/example/template/api/FillStrategy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    iget-object v6, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->t:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

    iget-object v5, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->u:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    iput v0, v2, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->q:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v4, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v4, v6, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
