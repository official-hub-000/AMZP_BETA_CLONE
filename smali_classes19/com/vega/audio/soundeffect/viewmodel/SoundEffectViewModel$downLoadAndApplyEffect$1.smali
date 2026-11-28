.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;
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
    c = "com.vega.audio.soundeffect.viewmodel.SoundEffectViewModel$downLoadAndApplyEffect$1"
    f = "SoundEffectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final synthetic r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->q:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;

    iget-object v2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->q:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->q:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->o:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->e(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v4, :cond_0

    sget-object v1, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/SoundDownloader;->a(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->q:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->o:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->n(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    if-ne v3, v4, :cond_1

    iget-object v2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->q:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    new-instance v3, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v0

    invoke-direct {v3, v1, v4, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;-><init>(Lcom/vega/edit/base/audio/data/SoundEffectItem;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Z)V

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$downLoadAndApplyEffect$1;->s:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0x68

    move v9, v8

    invoke-static/range {v2 .. v10}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->J6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0
.end method
