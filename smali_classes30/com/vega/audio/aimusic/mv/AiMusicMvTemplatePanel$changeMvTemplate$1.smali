.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;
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
    c = "com.vega.audio.aimusic.mv.AiMusicMvTemplatePanel$changeMvTemplate$1"
    f = "AiMusicMvTemplatePanel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1fe
    }
    m = "invokeSuspend"
    n = {
        "reportMvStatus",
        "loginStartTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

.field public final synthetic u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v8

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->s:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-wide v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->r:J

    iget-object v9, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "block"

    invoke-interface {v9, v0, v1, v7, v7}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-direct {v9, v1, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iput-object v9, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->q:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->r:J

    iput v4, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->s:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v5, v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$login$1$1;

    invoke-direct {v1, v6}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$login$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-direct {v7, v8, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;

    iget-object v10, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-direct/range {v4 .. v10}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function4;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->n6(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->t:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    const-string v2, "click_preview"

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateExKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->k0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
