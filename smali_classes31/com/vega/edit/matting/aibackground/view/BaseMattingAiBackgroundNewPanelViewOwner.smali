.class public abstract Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$Companion;
    }
.end annotation


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/view/View;

.field public t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic f0(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public static final h0(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    const/4 v3, 0x0

    const-string v2, "panelRoot"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 1

    const v0, 0x7f0c1057

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "panelRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    new-instance v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->j0()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;-><init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->setClosePanel(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    const-string v5, "panelRoot"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f090e45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->t:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    if-nez v2, :cond_1

    const-string v0, "containerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;

    invoke-direct {v1, v2, v4, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v0, v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->c(Landroid/view/View;ZLcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$adjustView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$adjustView$1;-><init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$adjustView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$adjustView$2;-><init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "panelRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public abstract i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;
.end method

.method public abstract j0()Z
.end method

.method public final onBackPressed()Z
    .locals 3

    sget-object v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onBackPressed$needIntercept$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onBackPressed$needIntercept$1;-><init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->l(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->a:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->s:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "panelRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f09135f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
