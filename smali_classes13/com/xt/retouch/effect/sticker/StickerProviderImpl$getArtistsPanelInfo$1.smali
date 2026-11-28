.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;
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
    c = "com.xt.retouch.effect.sticker.StickerProviderImpl$getArtistsPanelInfo$1"
    f = "StickerProviderImpl.kt"
    i = {}
    l = {
        0x376
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;ZLcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Z",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->r:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->s:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->t:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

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

    new-instance v3, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->r:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-boolean v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->s:Z

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->t:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;ZLcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->q:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v15, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->c:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    iget-object v3, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->r:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v3, v3, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x78

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;-><init>(JLcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v7, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v5, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->r:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v8, v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const-string v9, "loki"

    iget-boolean v4, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->s:Z

    xor-int/lit8 v11, v4, 0x1

    const/16 v16, 0x1

    new-instance v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;

    iget-object v3, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->t:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-direct {v6, v5, v3, v4, v12}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    new-instance v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;

    iget-object v4, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->t:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iget-boolean v3, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->s:Z

    invoke-direct {v5, v4, v3, v12}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;-><init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    const v29, 0x5fef4

    iput v2, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->q:I

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v29}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
