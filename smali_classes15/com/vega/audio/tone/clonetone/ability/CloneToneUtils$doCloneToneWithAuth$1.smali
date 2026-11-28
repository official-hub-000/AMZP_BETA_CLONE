.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils$doCloneToneWithAuth$1"
    f = "CloneToneUtils.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0x443,
        0x44b,
        0x45d,
        0x473,
        0x483
    }
    m = "invokeSuspend"
    n = {
        "audioInfo",
        "audioInfo"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/bduploader/BDVideoInfo;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edit/base/clonetone/RequestParam;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "-",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 35

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->r:I

    const/4 v9, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const-string v3, ""

    if-eqz v6, :cond_1

    if-eq v6, v8, :cond_2

    if-eq v6, v1, :cond_5

    if-eq v6, v4, :cond_9

    if-eq v6, v5, :cond_d

    if-ne v6, v9, :cond_11

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v4, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v5, 0x0

    const/16 v6, 0x32

    const/4 v7, 0x0

    const/16 v27, 0x0

    const-wide/16 v16, 0x0

    const v26, 0xffffd

    move-object v8, v5

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v4 .. v26}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v6, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v10, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v11, 0x0

    const/16 v12, 0x24

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const v32, 0xffffd

    move-object v14, v11

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-direct/range {v10 .. v32}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v7, v6, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->t:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    iput v8, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->r:I

    invoke-virtual {v10, v7, v0, v6}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v6, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v10, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v11, 0x0

    const/16 v12, 0x26

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const v32, 0xffffd

    move-object v14, v11

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-direct/range {v10 .. v32}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v7, v6, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->t:Ljava/lang/String;

    sget-object v6, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/upload/UploadFunc;->d0:Lcom/vega/upload/UploadFunc;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    iput v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->r:I

    invoke-static {v10, v8, v7, v6, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->v(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v7

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v4, 0x0

    const v5, -0x61e6a

    const-string v6, "tone clone start upload vid is null"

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

    :cond_8
    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v6, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v10, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v11, 0x0

    const/16 v12, 0x28

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const v32, 0xffffd

    move-object v14, v11

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-direct/range {v10 .. v32}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v7, v6, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v10, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v6}, Lcom/vega/edit/base/clonetone/RequestParam;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->m:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    iput v4, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->r:I

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    if-eqz v7, :cond_b

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->h:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v4, 0x0

    const v5, 0x2902515

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    const v24, 0xffffa

    move v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v2 .. v24}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v10, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v11, 0x0

    const/16 v12, 0x2b

    const/4 v13, 0x0

    const/16 v33, 0x0

    const-wide/16 v22, 0x0

    const v32, 0xffffd

    move-object v14, v11

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-direct/range {v10 .. v32}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v6, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v7, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->k:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    iput v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->r:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudio$2;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v32, v6

    invoke-direct/range {v27 .. v33}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudio$2;-><init>(Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;DLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v10, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v11, 0x0

    const/16 v12, 0x2e

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const v32, 0xffffd

    move-object v14, v11

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-direct/range {v10 .. v32}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v6, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v11, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    iput v9, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->r:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$updateUserVid$2;

    invoke-direct {v1, v5, v6, v11, v4}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$updateUserVid$2;-><init>(Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_10
    sget-object v20, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/clonetone/RequestParam;->getDraftId()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/clonetone/RequestParam;->getAudioPath()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/clonetone/RequestParam;->getVid()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/clonetone/RequestParam;->getSpeakText()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/clonetone/RequestParam;->getTestText()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/clonetone/RequestParam;->getLanguage()Ljava/lang/String;

    move-result-object v26

    const-string v28, "voice_clone_common"

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->w:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;->s:Lkotlin/jvm/functions/Function2;

    const/16 v34, 0xb40

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    invoke-static/range {v20 .. v34}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->r(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
