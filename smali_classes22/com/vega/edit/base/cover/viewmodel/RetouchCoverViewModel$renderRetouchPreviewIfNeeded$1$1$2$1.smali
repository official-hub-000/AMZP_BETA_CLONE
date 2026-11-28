.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;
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
    c = "com.vega.edit.base.cover.viewmodel.RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1"
    f = "RetouchCoverViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->q:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->r:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-boolean v3, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->r:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->r:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->x:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->q:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;->s:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-boolean v3, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
