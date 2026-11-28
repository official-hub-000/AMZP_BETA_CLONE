.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$tryConsumeTemplateRender$1"
    f = "AIPosterLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic r:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

.field public final synthetic s:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->r:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->s:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->r:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->s:Lkotlin/jvm/functions/Function4;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 59

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIPosterLogic"

    const-string v1, "try acquire token"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v3, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v8, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->r:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v4, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->s:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "consume-"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->v:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    sget-object v1, Lcom/xt/retouch/aiposter/impl/data/PainterStatus;->a:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    const-string v6, ""

    if-ne v2, v1, :cond_0

    iget-object v1, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "painter release release token"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->p:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]go edit release token"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start render template ["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->r:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v1, v1, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->r:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    new-instance v4, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;

    iget-object v2, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->s:Lkotlin/jvm/functions/Function4;

    invoke-direct {v4, v7, v3, v1, v2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$applyTemplate$callback$1;

    invoke-direct {v2, v4}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$applyTemplate$callback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    iget-object v4, v1, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Ltemplate/ITemplate;->q0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ltemplate/ITemplate;->e0()I

    move-result v5

    if-eqz v5, :cond_8

    const/16 v49, 0x1

    :goto_1
    invoke-interface {v4}, Ltemplate/ITemplate;->m0()I

    move-result v5

    if-eqz v5, :cond_7

    const/16 v20, 0x1

    :goto_2
    invoke-interface {v4}, Ltemplate/ITemplate;->L()I

    move-result v5

    if-eqz v5, :cond_6

    const/16 v21, 0x1

    :goto_3
    invoke-interface {v4}, Ltemplate/ITemplate;->a0()I

    move-result v5

    if-eqz v5, :cond_5

    const/16 v23, 0x1

    :goto_4
    invoke-interface {v4}, Ltemplate/ITemplate;->W()I

    move-result v5

    if-eqz v5, :cond_4

    const/16 v22, 0x1

    :goto_5
    invoke-interface {v4}, Ltemplate/ITemplate;->I()I

    move-result v5

    if-eqz v5, :cond_3

    const/16 v51, 0x1

    :goto_6
    invoke-interface {v4}, Ltemplate/ITemplate;->Z()I

    move-result v5

    if-eqz v5, :cond_2

    const/16 v52, 0x1

    :goto_7
    invoke-interface {v4}, Ltemplate/ITemplate;->k()Z

    move-result v54

    new-instance v6, Lcom/xt/retouch/painter/model/template/TemplateItem;

    const/4 v10, 0x0

    const/16 v42, 0x0

    const v56, -0x1e108

    const v57, 0x14bff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v43, v42

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v42

    move/from16 v47, v42

    move/from16 v48, v42

    move/from16 v50, v42

    move/from16 v53, v42

    move/from16 v55, v42

    move-object/from16 v58, v10

    invoke-direct/range {v6 .. v58}, Lcom/xt/retouch/painter/model/template/TemplateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "before apply template"

    invoke-static {v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "templateId: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isUnpackZipTemplate: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v4}, Ltemplate/ITemplate;->r0()Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v3

    iget-object v1, v1, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->d:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    new-instance v0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    const/16 v31, 0x1000

    const v46, 0xf1d8

    move-object/from16 v29, v0

    move/from16 v30, v42

    move/from16 v32, v42

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v41, v6

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v47, v10

    invoke-direct/range {v29 .. v47}, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;-><init>(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v52, 0x0

    goto/16 :goto_7

    :cond_3
    const/16 v51, 0x0

    goto/16 :goto_6

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_5
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v49, 0x0

    goto/16 :goto_1
.end method
