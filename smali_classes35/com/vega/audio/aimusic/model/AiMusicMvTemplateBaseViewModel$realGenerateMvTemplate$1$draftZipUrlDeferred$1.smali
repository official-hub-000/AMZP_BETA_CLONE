.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.model.AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1"
    f = "AiMusicMvTemplateBaseViewModel.kt"
    i = {}
    l = {
        0x1de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/model/TemplateFinishStage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lcom/vega/audio/library/SongItem;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/model/TemplateFinishStage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->r:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p4, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->w:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->r:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v4, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lcom/vega/audio/library/SongItem;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->w:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->d:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->r:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->v:Ljava/lang/String;

    iput v2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1$draftZipUrlDeferred$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$requestMvDraftZipUrl$2;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$requestMvDraftZipUrl$2;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
