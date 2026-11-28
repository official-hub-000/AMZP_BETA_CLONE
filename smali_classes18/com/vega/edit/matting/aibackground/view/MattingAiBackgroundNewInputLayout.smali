.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# static fields
.field public static final synthetic n:I


# instance fields
.field public e:Landroid/widget/EditText;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c5a

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09135f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    const v0, 0x7f090b81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    const v0, 0x7f093cfc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f11

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    const v0, 0x7f092dcc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->h:Landroid/view/View;

    const v0, 0x7f093d7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->i:Landroid/widget/TextView;

    const v0, 0x7f091247

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->j:Landroid/widget/ImageView;

    const v0, 0x7f090f4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const/4 v2, 0x0

    const-string v3, "creditsBar"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/1GC;

    invoke-direct {v0}, LX/1GC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupViews$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupViews$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    iput-object v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->m:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$OnContentVisibilityChangeListener;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n:Z

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-interface {v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    const-string v3, "etPromptInput"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/1G7;

    invoke-direct {v0, p0}, LX/1G7;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const-class v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->getPromptLengthLimit()I

    move-result v0

    invoke-static {v0, v1, v4}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->h:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "ratioSelectorContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$3;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "clGenerate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->j:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    const-string v0, "clearView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$5;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "removeEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$6;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$4;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    move-object v2, v0

    goto :goto_0
.end method

.method public static final setupViews$lambda$0(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->a:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->b:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->l:Z

    const/4 v2, 0x0

    const-string v7, "removeEffect"

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->getPromptText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_a

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-nez v6, :cond_2

    if-nez v3, :cond_2

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->c()V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    move-object v2, v0

    goto :goto_6
.end method

.method public final c()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->getPromptText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->c:Lcom/vega/edit/matting/data/AiMattingPageState;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    const-string v2, "clGenerate"

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    return-void

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->m:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->m:Z

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v7, "show"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, ""

    const-string v0, "edit"

    invoke-direct {v8, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_6
    move-object v6, v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "etPromptInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onDetachedFromWindow()V

    return-void
.end method
