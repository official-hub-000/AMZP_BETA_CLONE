.class public final Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1"
    f = "AIEffectAsyncLoadingMaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;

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

    new-instance v2, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;-><init>(Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->q:Ljava/lang/Object;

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;->b:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;->b:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;->b:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager$initUiStateCollectJob$1$1$1;->s:Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/AIEffectAsyncLoadingMaskManager;->b:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
