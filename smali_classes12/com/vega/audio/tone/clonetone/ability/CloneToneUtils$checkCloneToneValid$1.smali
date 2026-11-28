.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils$checkCloneToneValid$1"
    f = "CloneToneUtils.kt"
    i = {}
    l = {
        0x210,
        0x224
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->u:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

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
    .locals 47

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->q:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_5

    if-ne v3, v2, :cond_c

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v4, 0x0

    const v5, -0x61e63

    const-string v6, "tone check net error"

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const v24, 0xffff2

    move v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v2 .. v24}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_3
    sget-object v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->s:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o()J

    move-result-wide v11

    iget-object v13, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e(Ljava/lang/String;IIJLkotlin/jvm/functions/Function2;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->s:Ljava/lang/String;

    sget-object v3, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/upload/UploadFunc;->d0:Lcom/vega/upload/UploadFunc;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    iput v7, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->q:I

    invoke-static {v6, v5, v4, v3, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->v(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v6, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v7, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/16 v30, 0x0

    const-wide/16 v19, 0x0

    const v29, 0xffffd

    move-object v11, v8

    move v12, v10

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v7 .. v29}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v0, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v25, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/16 v26, 0x0

    const v27, -0x61e6a

    const-string v28, "tone check upload vid is null"

    const-wide/16 v36, 0x0

    const v46, 0xffff2

    move/from16 v29, v26

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move/from16 v42, v26

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v46}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->t:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    iput v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->q:I

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object v11, v0

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_b
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;->r:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    const v24, 0xfffff

    move v5, v4

    move-object v6, v3

    move v7, v4

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-direct/range {v2 .. v24}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
