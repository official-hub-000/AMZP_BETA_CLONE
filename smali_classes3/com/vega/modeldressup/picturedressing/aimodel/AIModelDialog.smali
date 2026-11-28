.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130004

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->h:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->i:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f0c02d5

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0907b0

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_12

    move-object v5, v3

    check-cast v5, Landroid/widget/FrameLayout;

    const v1, 0x7f091855

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/modeldressup/widget/GenerateLayout;

    if-eqz v8, :cond_12

    const v1, 0x7f091c30

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/VegaEditText;

    if-eqz v9, :cond_12

    const v1, 0x7f091ef0

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/AlphaButton;

    if-eqz v10, :cond_12

    const v1, 0x7f092586

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_12

    const v1, 0x7f093a61

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v4, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    move-object v7, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/vega/modeldressup/widget/GenerateLayout;Lcom/vega/theme/VegaEditText;Lcom/vega/ui/AlphaButton;Landroid/view/View;)V

    const-string v3, ""

    iput-object v4, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    const-string v6, "binding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->f:Lcom/vega/ui/AlphaButton;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$onCreate$1;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->g:Landroid/view/View;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$onCreate$2;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v5, v0, :cond_3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_3
    sget-object v4, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$1;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->h:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f121e0d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$3;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$3;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/util/EditTextExKt;->a(Landroid/widget/EditText;Landroid/text/InputFilter;)V

    iget-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->i:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v4, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    new-instance v3, LX/3gg;

    invoke-direct {v3, p0}, LX/3gg;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_a

    if-nez v3, :cond_b

    :cond_a
    :goto_1
    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->d:Lcom/vega/modeldressup/widget/GenerateLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setMenuVisible(Z)V

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->d:Lcom/vega/modeldressup/widget/GenerateLayout;

    invoke-virtual {v0, v4}, Lcom/vega/modeldressup/widget/GenerateLayout;->setupCreditsComponent(Landroid/view/View;)V

    sget-object v0, Lcom/vega/modeldressup/credits/AIModelCreditUtils;->a:Lcom/vega/modeldressup/credits/AIModelCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/credits/AIModelCreditUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    invoke-interface {v0, v2, v4}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->d:Lcom/vega/modeldressup/widget/GenerateLayout;

    new-instance v0, LX/3gd;

    invoke-direct {v0, v3, p0}, LX/3gd;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setMenuClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->d:Lcom/vega/modeldressup/widget/GenerateLayout;

    new-instance v0, LX/3gf;

    invoke-direct {v0, v3, p0}, LX/3gf;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setGenerateListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_f
    move-object v2, v0

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ge;

    invoke-direct {v0, p0}, LX/3ge;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
