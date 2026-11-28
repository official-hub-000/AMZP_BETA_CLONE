.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;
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
    c = "com.xt.retouch.effect.sticker.StickerProviderImpl$getArtistsPanelInfo$1$1$1"
    f = "StickerProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/util/List;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;Z",
            "Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->q:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->r:Ljava/util/List;

    iput-boolean p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->s:Z

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->t:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->q:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->r:Ljava/util/List;

    iget-boolean v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->s:Z

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->t:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/util/List;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->q:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->s:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;->t:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->d()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
