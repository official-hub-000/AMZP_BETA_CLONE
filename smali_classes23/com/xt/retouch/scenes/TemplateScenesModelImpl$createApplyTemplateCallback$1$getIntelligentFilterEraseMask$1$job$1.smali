.class public final Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1"
    f = "TemplateScenesModelImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa9
    }
    m = "invokeSuspend"
    n = {
        "tmpMasks",
        "validMasks",
        "finishCount",
        "startTime",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:[Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/template/EraseMaskRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Lcom/xt/retouch/painter/model/template/EraseMaskResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/template/EraseMaskRequest;",
            ">;",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Lcom/xt/retouch/painter/model/template/EraseMaskResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->x:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->y:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    iput-object p3, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v3, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;

    iget-object v2, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->y:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    iget-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;-><init>(Ljava/util/ArrayList;Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->w:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    iget v3, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->v:I

    iget v4, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->u:I

    iget-wide v13, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->q:J

    iget-object v8, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->r:[Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v15, v4, 0x1

    :goto_1
    if-ge v15, v3, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/xt/retouch/painter/model/template/EraseMaskRequest;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "i="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " getIntelligentFilterEraseMask request="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/EraseMaskRequest;->getUniqueId()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1$1;

    iget-object v6, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->y:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    iget-object v9, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->x:Ljava/util/ArrayList;

    iget-object v12, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v16, 0x0

    move-object v0, v5

    move-object v10, v10

    move-object v11, v11

    move-object v8, v8

    move v4, v15

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1$1;-><init>(Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;Lcom/xt/retouch/painter/model/template/EraseMaskRequest;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;[Lcom/xt/retouch/painter/model/template/EraseMaskResponse;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;JILkotlin/coroutines/Continuation;)V

    iput-object v10, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->r:[Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

    iput-object v11, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->s:Ljava/lang/Object;

    iput-object v8, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->t:Ljava/lang/Object;

    iput-wide v13, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->q:J

    iput v15, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->u:I

    iput v3, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->v:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->w:I

    invoke-static {v0, v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_0
    move-object v11, v11

    move-object v8, v8

    move-object v10, v10

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v10, v0, [Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v2, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1$job$1;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
