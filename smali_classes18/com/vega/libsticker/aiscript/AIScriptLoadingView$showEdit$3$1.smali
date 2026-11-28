.class public final Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView;->a:Landroid/view/View;

    const-string v5, "contentView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIScriptLoadingView;->getViewModel()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView;->a:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v3, v2, v4

    const/4 v0, 0x1

    aput v1, v2, v0

    new-instance v1, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showEdit$3$1$1;-><init>(Lcom/vega/libsticker/aiscript/AIScriptLoadingView;)V

    invoke-static {p1, v2, v1}, Lcom/vega/ui/util/AnAnimator;->c(Lcom/vega/ui/util/AnAnimator;[ILkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0xc8

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
