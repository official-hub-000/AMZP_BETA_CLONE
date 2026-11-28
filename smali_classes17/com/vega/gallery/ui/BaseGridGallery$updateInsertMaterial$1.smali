.class public final Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->d()V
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
    c = "com.vega.gallery.ui.BaseGridGallery$updateInsertMaterial$1"
    f = "BaseGridGallery.kt"
    i = {}
    l = {
        0xc0c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BaseGridGallery;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->s:Ljava/util/List;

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

    new-instance v2, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p1, v0, Lcom/vega/gallery/ui/BaseGridGallery;->h:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->getCurrFolderName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseGridGallery;->H:Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->K:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, p1, v2, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->u0(Ljava/util/List;ZLcom/vega/gallery/ui/CategoryLayout$Category;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseGridGallery;->N:Lcom/vega/gallery/ui/HeaderLayout;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseGridGallery;->K:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/gallery/ui/BaseHeaderLayout;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->k(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->s:Ljava/util/List;

    iput v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$updateInsertMaterial$1;->q:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/vega/gallery/ui/BaseGridGallery;->V(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
