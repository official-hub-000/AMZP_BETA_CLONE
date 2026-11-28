.class public final Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;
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
    c = "com.vega.modeldressup.videodressing.view.VideoDressingAlbumComponent$checkModelPicture$2"
    f = "VideoDressingAlbumComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->q:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->s:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->q:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->s:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->q:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->s:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;->q:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
