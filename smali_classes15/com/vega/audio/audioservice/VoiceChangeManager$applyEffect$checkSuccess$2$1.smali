.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;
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
    c = "com.vega.audio.audioservice.VoiceChangeManager$applyEffect$checkSuccess$2$1"
    f = "VoiceChangeManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic w:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->t:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iput-object p6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->w:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object p8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->x:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->y:Ljava/util/List;

    iput-boolean p10, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->z:Z

    iput-object p11, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->A:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->t:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->w:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->x:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->y:Ljava/util/List;

    iget-boolean v10, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->z:Z

    iget-object v11, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->A:Lkotlin/jvm/functions/Function2;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->t:Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->w:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v8, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->x:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->y:Ljava/util/List;

    iget-boolean v11, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->z:Z

    const/4 v10, 0x0

    const/4 v14, 0x0

    iget-object v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;->A:Lkotlin/jvm/functions/Function2;

    const v21, 0x3fd00

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v10

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v21}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
