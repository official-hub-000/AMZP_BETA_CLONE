.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager;->i(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic k:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic l:Ljava/util/List;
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

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lcom/vega/container/session/core/ISession;",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->f:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->i:Lcom/vega/middlebridge/swig/Segment;

    iput-object p6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object p8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->m:Ljava/util/List;

    iput-boolean p10, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->n:Z

    iput-object p11, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->o:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;

    iget-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->f:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->g:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->h:Landroid/content/Context;

    iget-object v6, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->i:Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v9, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->l:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->m:Ljava/util/List;

    iget-boolean v11, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->n:Z

    iget-object v12, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;->o:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2$1;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
