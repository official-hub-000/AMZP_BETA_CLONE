.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;Z",
            "Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iput-boolean p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->g:Z

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->h:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iget-boolean v6, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->g:Z

    iget-object v7, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1;->h:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$1$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/util/List;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
