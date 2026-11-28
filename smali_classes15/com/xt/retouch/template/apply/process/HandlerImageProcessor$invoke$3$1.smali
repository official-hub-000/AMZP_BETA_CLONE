.class public final Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;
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
    c = "com.xt.retouch.template.apply.process.HandlerImageProcessor$invoke$3$1"
    f = "HandlerImageProcessor.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/template/apply/ProcessContext;

.field public final synthetic s:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->s:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->u:Ljava/util/List;

    iput-boolean p5, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->v:Z

    iput-object p6, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->s:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->u:Ljava/util/List;

    iget-boolean v5, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->v:Z

    iget-object v6, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;-><init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v9, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->s:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->t:Ljava/util/List;

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v5, v5, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v5, v5, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v5}, Ltemplate/ITemplate;->k()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "imageList size : "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v6

    invoke-interface {v6}, Ltemplate/ITemplate;->getImageList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "HandlerImageProcessor"

    invoke-static {v6, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v6

    invoke-interface {v6}, Ltemplate/ITemplate;->o0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v6

    if-ne v6, v9, :cond_3

    :goto_1
    check-cast v7, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-eqz v7, :cond_4

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    new-instance v13, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v14

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImageSize()Landroid/util/Size;

    move-result-object v16

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getHasIntelligentCutout()Z

    move-result v17

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getAppliedPlayFunctionProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v18

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getPictureLayerCutoutConfig()Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1c0

    move/from16 v22, v20

    move-object/from16 v24, v21

    invoke-direct/range {v13 .. v24}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v11, v10

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    iget-object v4, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->u:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    iget-object v4, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->s:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    const/4 v5, 0x0

    const/16 v6, 0x12

    iget-boolean v3, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->w:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x11

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->s:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    iput v1, v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;->q:I

    invoke-virtual {v3, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    move-object v3, v5

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
