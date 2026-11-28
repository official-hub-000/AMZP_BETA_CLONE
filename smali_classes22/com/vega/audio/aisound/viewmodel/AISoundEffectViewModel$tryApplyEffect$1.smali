.class public final Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->x6(Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.audio.aisound.viewmodel.AISoundEffectViewModel$tryApplyEffect$1"
    f = "AISoundEffectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

.field public final synthetic t:Lcom/vega/edit/base/audio/data/SoundEffectItem;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lcom/vega/edit/base/audio/data/SoundEffectItem;JJJLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            "JJJ",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->q:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iput-object p4, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iput-wide p5, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->u:J

    iput-wide p7, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->v:J

    iput-wide p9, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->w:J

    iput-object p11, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->x:Ljava/lang/Integer;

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

    new-instance v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->q:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v4, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-wide v5, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->u:J

    iget-wide v7, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->v:J

    iget-wide v9, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->w:J

    iget-object v11, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->x:Ljava/lang/Integer;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;-><init>(Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lcom/vega/edit/base/audio/data/SoundEffectItem;JJJLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/AddAudioModuleJNI;->kAddAudio_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->q:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->q:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v5, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v7, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-wide v8, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->u:J

    iget-wide v10, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->v:J

    iget-wide v12, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->w:J

    iget-object v14, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;->x:Ljava/lang/Integer;

    new-instance v2, LX/3IW;

    invoke-direct/range {v2 .. v14}, LX/3IW;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lcom/vega/edit/base/audio/data/SoundEffectItem;JJJLjava/lang/Integer;)V

    invoke-static {v3, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
