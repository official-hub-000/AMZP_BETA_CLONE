.class public final Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.optional.ui.favorites.fragment.PFavoriteTemplateFragment$initView$2$1"
    f = "PFavoriteTemplateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->q:Z

    iput-object p2, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->r:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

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

    new-instance v2, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;

    iget-boolean v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->q:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->r:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;-><init>(ZLcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;Lkotlin/coroutines/Continuation;)V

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

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->r:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;->i4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initView$2$1;->r:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b50

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
