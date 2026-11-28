.class public final Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/AIScriptViewLifecycle;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iput-boolean p1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->C:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->b:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->c:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->b:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->b:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iput p1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->D:I

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->b:Landroid/view/ViewGroup;

    sub-int v1, p1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;->a:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
