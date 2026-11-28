.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;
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
    c = "com.vega.edit.editpage.fragment.BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1"
    f = "BaseEditPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->r:Ljava/util/List;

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

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    const v2, 0x7f092f25

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$digitalHumanRenderTaskCallback$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
