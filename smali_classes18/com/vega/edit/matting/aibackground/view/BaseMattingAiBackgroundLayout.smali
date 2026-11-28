.class public abstract Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->a:Z

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$lifecycleRegistry$2;-><init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v4}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$3;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout$special$$inlined$viewModels$default$4;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->d:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method private final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method private final getMainViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    return-object v0
.end method

.method private final getSubViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    return-object v0
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getSubViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getMainViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
