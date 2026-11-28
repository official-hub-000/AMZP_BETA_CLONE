.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->subscribeUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$7;->e:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$7;->e:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v3, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5, v6}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    invoke-static {v3, v2, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0
.end method
