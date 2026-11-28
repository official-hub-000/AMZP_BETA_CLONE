.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils$doCloneToneContribute$1"
    f = "CloneToneUtils.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x4dc,
        0x4e2,
        0x4ef,
        0x509
    }
    m = "invokeSuspend"
    n = {
        "realAudioPath",
        "realAudioPath",
        "realAudioPath",
        "vid",
        "lang",
        "model"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->w:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->y:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->z:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->A:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->y:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->z:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->A:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->B:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 56

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->t:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const-string v11, ""

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_c

    if-eq v6, v2, :cond_f

    if-eq v6, v3, :cond_12

    if-ne v6, v5, :cond_1a

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->d()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getLangConfigs()Ljava/util/List;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/LangConfig;

    invoke-virtual {v7}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v3

    const-string v1, "default"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v14, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v37, 0x0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const v36, 0xffffd

    move/from16 v17, v16

    move-object/from16 v18, v15

    move/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-wide/from16 v26, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    invoke-direct/range {v14 .. v36}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v0, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const v7, -0x61e63

    const-string v8, "tone clone start net error"

    const-wide/16 v16, 0x0

    const v26, 0xffff2

    move-object v4, v0

    move v9, v6

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v4 .. v26}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->w:Ljava/util/List;

    iget-object v15, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    :goto_1
    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    :cond_8
    sget-object v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v12, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o()J

    move-result-wide v15

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e(Ljava/lang/String;IIJLkotlin/jvm/functions/Function2;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v9

    new-instance v17, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v17 .. v17}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v45, 0x0

    const-wide/16 v3, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v1, v2, v9, v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_getAudioDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J

    move-result-wide v1

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v1, v5

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v5, v12, v13}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    add-long/2addr v3, v1

    invoke-virtual {v14, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getAudioPath$cancelFunctor$1;

    invoke-direct {v1}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getAudioPath$cancelFunctor$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v2, LX/0jr;

    invoke-direct {v2}, LX/0jr;-><init>()V

    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getAudioPath$progressFunctor$1;

    invoke-direct {v1, v2}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getAudioPath$progressFunctor$1;-><init>(LX/0jr;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".wav"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v16

    move-object/from16 v18, v14

    move-object/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v1, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v34, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/16 v35, 0x0

    const v55, 0xffffe

    move-object/from16 v33, v1

    move/from16 v36, v35

    move/from16 v38, v35

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move/from16 v51, v35

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    invoke-direct/range {v33 .. v55}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v15, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v11

    goto/16 :goto_1

    :cond_b
    iget-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    sget-object v2, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/upload/UploadFunc;->d0:Lcom/vega/upload/UploadFunc;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->t:I

    invoke-static {v6, v5, v4, v3, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->v(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    return-object v10

    :cond_c
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    if-nez v4, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v5, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->x:Ljava/lang/String;

    sget-object v2, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->t:I

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_10

    return-object v10

    :cond_f
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v12, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x0

    const-wide/16 v24, 0x0

    const v34, 0xffffd

    move-object/from16 v16, v13

    move/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    invoke-direct/range {v12 .. v34}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    sget-object v4, Lcom/vega/upload/UploadFunc;->c0:Lcom/vega/upload/UploadFunc;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->t:I

    invoke-static {v5, v1, v4, v3, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->v(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_13

    return-object v10

    :cond_12
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    if-nez v4, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v2, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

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

    :cond_17
    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v12, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const-wide/16 v24, 0x0

    const v34, 0xffffd

    move-object/from16 v16, v13

    move/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    invoke-direct/range {v12 .. v34}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v3, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object v2, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->s:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->t:I

    const-string v1, "voice_clone_post"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_19

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v11

    :cond_19
    sget-object v3, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/service/audio/CloneToneLanguageConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/service/audio/CloneToneLanguageConfig;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "not support lang "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "CloneToneUtils"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    sget-object v1, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/service/audio/data/SpeakingResponseItem;

    invoke-virtual {v1}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_3
    check-cast v4, Lcom/service/audio/data/SpeakingResponseItem;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/service/audio/data/SpeakingResponseItem;->getTestText()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1e

    :cond_1d
    move-object/from16 v17, v11

    :cond_1e
    :goto_4
    sget-object v12, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->x:Ljava/lang/String;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v20, "voice_clone_common"

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->A:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->w:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->B:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;->u:Lkotlin/jvm/functions/Function2;

    const/16 v26, 0x800

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object v13, v8

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v26}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->r(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/4 v4, 0x0

    goto :goto_3
.end method
