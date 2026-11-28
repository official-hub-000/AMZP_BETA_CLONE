.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;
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
    c = "com.xt.retouch.impl.template.cover.view.adapter.CoverTemplateCategoryPageAdapter$loadData$1"
    f = "CoverTemplateCategoryPageAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

.field public final synthetic r:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;",
            "Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->r:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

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

    new-instance v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->r:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->r:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->u:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;->r:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->W(ZLcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
