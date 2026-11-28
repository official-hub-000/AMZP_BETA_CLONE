.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;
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
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;>;Z",
            "Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;->e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;->f:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;->g:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestError;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;->e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iget-boolean v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;->f:Z

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2;->g:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getArtistsPanelInfo$1$2$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lcom/lemon/librespool/model/gen/RequestError;ZLcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
