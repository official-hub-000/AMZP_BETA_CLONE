.class public final Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;->y(Lcom/vega/gallery/GalleryData;)V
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
    c = "com.vega.gallery.ui.BasePreviewLayout$updateAuthorTitleContent$2"
    f = "BasePreviewLayout.kt"
    i = {}
    l = {
        0x5a1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->q:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->g0:Landroid/view/View;

    if-nez v1, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->b0:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v4, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-nez v4, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v4, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->b0:Landroid/widget/TextView;

    if-nez v4, :cond_7

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1212e4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryInjectModule$EnterpriseService;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->l0:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->r:I

    invoke-interface {v1}, Lcom/vega/gallery/GalleryInjectModule$EnterpriseService;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateAuthorTitleContent$2;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->l0:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->a0:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
