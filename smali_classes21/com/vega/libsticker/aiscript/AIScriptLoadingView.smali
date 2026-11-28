.class public final Lcom/vega/libsticker/aiscript/AIScriptLoadingView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public a:Landroid/view/View;


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView;->a:Landroid/view/View;

    return-void
.end method
