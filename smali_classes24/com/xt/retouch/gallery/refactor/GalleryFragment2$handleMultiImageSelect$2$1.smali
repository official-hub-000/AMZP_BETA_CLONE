.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.GalleryFragment2$handleMultiImageSelect$2$1"
    f = "GalleryFragment2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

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

    new-instance v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o0:Lkotlin/jvm/internal/Lambda;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->C:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->r:Ljava/util/List;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$handleMultiImageSelect$2$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
