.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->Y3(I)Z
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.AiPhotoAlbumFragment$deleteSelectedMedia$1"
    f = "AiPhotoAlbumFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iput p2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->r:I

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;ILkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->r:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "delete"

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/retouch/gallery/api/IGalleryReport;->B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;->r:I

    invoke-static {v1, v0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->p4(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
