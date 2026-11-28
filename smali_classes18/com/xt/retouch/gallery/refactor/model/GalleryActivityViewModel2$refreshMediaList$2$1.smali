.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.gallery.refactor.model.GalleryActivityViewModel2$refreshMediaList$2$1"
    f = "GalleryActivityViewModel2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final synthetic r:Landroid/os/Handler;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Landroid/os/Handler;ZLjava/util/List;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;",
            "Landroid/os/Handler;",
            "Z",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->r:Landroid/os/Handler;

    iput-boolean p3, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->s:Z

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->t:Ljava/util/List;

    iput-wide p5, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->u:J

    iput-object p7, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->r:Landroid/os/Handler;

    iget-boolean v3, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->s:Z

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->t:Ljava/util/List;

    iget-wide v5, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->u:J

    iget-object v7, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->x:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Landroid/os/Handler;ZLjava/util/List;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->s:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-boolean v0, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->r:Landroid/os/Handler;

    iget-wide v5, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->u:J

    iget-object v7, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->x:Ljava/lang/String;

    new-instance v3, LX/1mS;

    invoke-direct/range {v3 .. v9}, LX/1mS;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->s:Z

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123e8a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->v:Ljava/util/List;

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->t:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->D6(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;->t:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
