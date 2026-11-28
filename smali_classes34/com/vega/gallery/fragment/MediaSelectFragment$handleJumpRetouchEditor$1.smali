.class public final Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/MediaSelectFragment;->h5()V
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
    c = "com.vega.gallery.fragment.MediaSelectFragment$handleJumpRetouchEditor$1"
    f = "MediaSelectFragment.kt"
    i = {}
    l = {
        0x127
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

.field public final synthetic t:Lcom/vega/gallery/fragment/MediaSelectFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lcom/vega/gallery/fragment/MediaSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iput-object p3, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->t:Lcom/vega/gallery/fragment/MediaSelectFragment;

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

    new-instance v3, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;

    iget-object v2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->t:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-nez v2, :cond_5

    const v0, 0x7f121090

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->t:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-static {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v4(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput v4, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->q:I

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/gallery/utils/MediaHelper;->c(Lcom/vega/gallery/utils/MediaHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->t:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/fragment/MediaSelectFragment;->P5(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
