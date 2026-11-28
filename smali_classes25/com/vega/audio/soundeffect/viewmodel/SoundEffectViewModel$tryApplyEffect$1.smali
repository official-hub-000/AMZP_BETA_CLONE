.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;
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
    c = "com.vega.audio.soundeffect.viewmodel.SoundEffectViewModel$tryApplyEffect$1"
    f = "SoundEffectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "path",
        "crossMaterialDuration",
        "startTime",
        "playPosition"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final synthetic y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

.field public final synthetic z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Z",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-boolean p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    iput-object p3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p4, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iput-object p5, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iput-boolean p6, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->A:Z

    iput-object p7, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->B:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->C:Z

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

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-boolean v2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    iget-object v3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v4, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v5, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-boolean v6, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->A:Z

    iget-object v7, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->B:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->C:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 33

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->u:I

    const/4 v6, 0x3

    const/16 v21, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_36

    iget-wide v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->r:J

    iget-wide v14, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->q:J

    iget-object v12, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v9, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v7, v10, v3

    if-gez v7, :cond_2

    :cond_1
    move-wide v3, v10

    :cond_2
    iget-boolean v7, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    if-eqz v7, :cond_3

    iget-object v5, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v5, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    invoke-virtual {v5, v6}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->k(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v6, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v6, v6, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v22

    if-eqz v22, :cond_18

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x0

    move-wide v7, v1

    const/16 v30, 0x18

    move-wide/from16 v24, v1

    move-wide/from16 v26, v3

    move/from16 v28, v21

    invoke-static/range {v22 .. v30}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget v2, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    new-instance v6, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v10, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v11, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v1, v10, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    const-string v20, ""

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, v20

    :cond_5
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    move/from16 v1, v21

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audio_meta_type"

    const-string v1, "MetaTypeSound"

    invoke-virtual {v4, v3, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v3

    const-string v1, "audio_name"

    invoke-virtual {v4, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    iget-object v1, v10, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v8, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v8

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    invoke-direct/range {v22 .. v29}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ExtraMapAttachInfo"

    invoke-virtual {v7, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v2, v1, :cond_15

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_3
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    const-wide/16 v1, 0x6ef

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    iget-object v1, v10, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v20

    if-eqz v1, :cond_8

    :cond_7
    iget-object v10, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, v20

    if-eqz v1, :cond_14

    :cond_9
    iget-object v1, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object/from16 v12, v20

    :cond_b
    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/base/draft/DraftExtraUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v2, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->p(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_c
    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const-string v12, "applyCrossMaterial"

    if-eqz v4, :cond_13

    iget-object v7, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-boolean v8, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    if-eqz v5, :cond_d

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const-string v1, "DeleteSoundEffect"

    invoke-static {v7, v12, v1}, Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM$DefaultImpls;->a(Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_d
    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AddSoundEffect"

    invoke-static {v7, v12, v1}, Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM$DefaultImpls;->a(Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_5
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v7

    :goto_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :goto_7
    iget-boolean v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    const/16 v2, 0x2d

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f()Ljava/lang/Integer;

    move-result-object v18

    :goto_8
    const-string v11, "query"

    const-string v10, "rank"

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/RankReportType;->e:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    goto :goto_6

    :cond_12
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    move-object/from16 v11, v20

    goto/16 :goto_4

    :cond_15
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_3

    :cond_16
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    move-wide v7, v1

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v1, :cond_1d

    iget-object v9, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    :goto_b
    iget-boolean v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2, v1, v6}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->h(Lcom/vega/container/session/core/ISession;I)Lkotlin/Pair;

    move-result-object v8

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v10, v7

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v16

    if-lez v7, :cond_1a

    :goto_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1$realDuration$1;

    invoke-direct {v7, v9, v5}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1$realDuration$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->t:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->q:J

    iput-wide v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->r:J

    iput v3, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->u:I

    invoke-static {v8, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_1a
    move-object v12, v5

    goto :goto_c

    :cond_1b
    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->n:Lcom/vega/audio/model/AudioCacheRepository;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_d
    move-object v12, v5

    goto :goto_c

    :cond_1c
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_1d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "downloadSound"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_1e
    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    iget-object v9, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v8, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v7, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-boolean v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    move/from16 v17, v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v16, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    iget-object v1, v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "soundeffect_rank_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v21

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v19

    if-eqz v8, :cond_20

    iget-object v1, v8, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    move-object/from16 v1, v20

    :cond_21
    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    if-eqz v8, :cond_22

    iget-object v2, v8, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_23

    :cond_22
    move-object/from16 v2, v20

    :cond_23
    const-string v1, "searchId"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v8, :cond_35

    iget-object v3, v8, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    :goto_f
    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v3

    const-string v1, "keySource"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object/from16 v1, v16

    invoke-virtual {v1, v6, v4, v2}, Lcom/vega/edit/base/draft/ReportFileCache;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_25

    iget-object v1, v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    iget-object v1, v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v1, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v3, v2, v8, v1}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v17, :cond_25

    iget-object v4, v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v6, v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-object v1, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v2, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {v3, v2, v1, v8}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v5, :cond_34

    :goto_10
    const/16 v31, 0x1

    const/16 v32, 0x8

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    invoke-static/range {v26 .. v32}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->w(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;ZI)V

    :cond_25
    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;

    invoke-direct {v1}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->A:Z

    if-nez v1, :cond_29

    iget-boolean v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->w:Z

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->x:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v7, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->v:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v6, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->z:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v5, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->y:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v4, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->B:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;->C:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v12, 0x7d0

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-nez v0, :cond_33

    const/4 v0, 0x1

    :goto_11
    const-string v1, "favorite"

    if-eqz v0, :cond_31

    move-object v8, v1

    :cond_26
    :goto_12
    const-string v0, "sound_effect_category"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-nez v0, :cond_2e

    :goto_13
    const-string v8, "sound_effect_category_id"

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    :goto_14
    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_heycan"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v0

    :goto_15
    const-string v9, "search"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    const-string v0, "keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eqz v6, :cond_2b

    iget-boolean v0, v6, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_artist_shop"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab"

    const-string v0, "entrance_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_28

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->d:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "search_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->c:Ljava/lang/String;

    const-string v0, "doc_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v8, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->e:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sound_effect_add_source"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->c(Lcom/vega/effectplatform/business/BusinessInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v10, 0x1e

    move-object/from16 v6, v30

    move-object/from16 v7, v30

    move-object/from16 v8, v30

    move-object/from16 v9, v30

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_sound_effect_use"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_29
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "material_type"

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v0}, Lcom/vega/report/ReportCache;->c(Lcom/vega/report/ReportCache;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_download"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_apply_material"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2d
    iget-object v0, v7, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2e
    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v12

    const-wide/16 v8, 0x1388

    cmp-long v0, v12, v8

    if-nez v0, :cond_2f

    const-string v1, "cross_material_panel"

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_13

    :cond_30
    move-object/from16 v1, v20

    goto/16 :goto_13

    :cond_31
    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    :cond_32
    move-object/from16 v8, v20

    goto/16 :goto_12

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_34
    const-string v12, "replaceCrossMaterial"

    goto/16 :goto_10

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
