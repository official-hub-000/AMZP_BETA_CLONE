.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;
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
    c = "com.xt.retouch.effect.sticker.StickerProviderImpl$getSticker$2"
    f = "StickerProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x207
    }
    m = "invokeSuspend"
    n = {
        "listener",
        "errorCode",
        "errorMsg"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ZZLjava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "ZZ",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput-boolean p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->w:Z

    iput-boolean p4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->x:Z

    iput-object p5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->y:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-boolean v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->w:Z

    iget-boolean v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->x:Z

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->y:Ljava/lang/ref/WeakReference;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ZZLjava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->t:I

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_12

    iget-object v2, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    new-instance v13, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v16, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->b:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    iget-object v4, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v6, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x70

    move-object/from16 v20, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;-><init>(JLcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    if-nez v7, :cond_2

    new-instance v6, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v6, v4}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    invoke-virtual {v5, v8, v6}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->d(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    iget-boolean v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->x:Z

    if-nez v0, :cond_1

    new-instance v5, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;

    invoke-direct {v5, v13}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-virtual {v5, v0, v4, v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->e(Lcom/xt/retouch/report/api/ReportStatus;ILjava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->x:Z

    if-nez v1, :cond_3

    new-instance v1, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;

    invoke-direct {v1, v13}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->d()V

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v10, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v4, v10, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v4, v2, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v10, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v2, v10, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v15

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v14

    new-instance v11, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/16 v16, 0x0

    const/16 v20, 0x93

    move-object v13, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v21}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x6

    new-instance v0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v12

    move-object v9, v12

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->e(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v2, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->r:Ljava/util/Set;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v2, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->r:Ljava/util/Set;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->w:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-boolean v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->w:Z

    if-eqz v1, :cond_f

    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-boolean v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->w:Z

    if-eqz v1, :cond_e

    :goto_6
    new-instance v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;

    iget-object v9, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v8, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->y:Ljava/lang/ref/WeakReference;

    move-object v12, v5

    move-object v13, v9

    move-object v14, v8

    move v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ILjava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-boolean v7, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->w:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v2

    const-string v1, "panel-stickers"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v2

    const-string v1, "panel-albums"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    :goto_7
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v7, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v9, v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_8
    iget-object v7, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->v:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v13

    iget-boolean v7, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->x:Z

    xor-int/lit8 v19, v7, 0x1

    const-string v10, "loki"

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v28, 0x1

    sget-object v33, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$result$1;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$result$1;

    new-instance v7, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$result$2;

    invoke-direct {v7, v1, v2}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$result$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v36, 0x3dff7c0

    iput-object v5, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;

    iput-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->t:I

    const/16 v14, 0x12c

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    invoke-static/range {v8 .. v36}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_c
    const-wide/16 v11, -0x1

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_b

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v2

    const-string v1, "recommend-stickers"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto/16 :goto_5

    :cond_10
    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_11
    const/4 v3, 0x0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$2;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->y:Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$2;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
