.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.gallery.refactor.GalleryFragment2$subscribeUi$10$1$5$1"
    f = "GalleryFragment2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

.field public final synthetic s:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;Lkotlin/jvm/functions/Function4;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;-",
            "Landroid/os/Bundle;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->q:Ljava/util/Map;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->s:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->t:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->v:Landroid/os/Bundle;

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

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->q:Ljava/util/Map;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->s:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->t:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->v:Landroid/os/Bundle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;-><init>(Ljava/util/Map;Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;Lkotlin/jvm/functions/Function4;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->t:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->C:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->v:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->q:Ljava/util/Map;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;->t:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->Z3(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
