.class public final Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;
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
        "Ljava/util/List<",
        "Lcom/vega/smartads/model/LynxFormMedia;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.ui.form.AlbumTask$preProcess$formMediaList$1"
    f = "AlbumTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/smartads/ui/form/AlbumTask;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/form/AlbumTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/form/AlbumTask;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;->q:Lcom/vega/smartads/ui/form/AlbumTask;

    iput-object p2, p0, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;->r:Landroid/content/Context;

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

    new-instance v2, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;

    iget-object v1, p0, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;->q:Lcom/vega/smartads/ui/form/AlbumTask;

    iget-object v0, p0, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;->r:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;-><init>(Lcom/vega/smartads/ui/form/AlbumTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;->q:Lcom/vega/smartads/ui/form/AlbumTask;

    iget-object v0, v0, Lcom/vega/smartads/ui/form/AlbumTask;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/smartads/ui/form/AlbumTask$preProcess$formMediaList$1;->r:Landroid/content/Context;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v2, v0}, Lcom/vega/smartads/ui/form/VideoThumbUtilsKt;->b(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;)Lcom/vega/smartads/model/LynxFormMedia;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
