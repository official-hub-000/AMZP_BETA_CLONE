.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/ImageButton;

.field public final g:Landroid/widget/ImageButton;

.field public final h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

.field public final i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public j:Lcom/vega/transcriptedit/edit/keyboard/ITextCorrectCallback;

.field public k:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

.field public final l:Z

.field public m:Z

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->d()Z

    move-result v4

    iput-boolean v4, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->l:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->n:Lkotlin/Lazy;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/LayoutInflater;

    const v0, 0x7f0c120e

    const/4 v1, 0x1

    invoke-virtual {v3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092166

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v5, :cond_0

    sget-object v6, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    move v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    const v0, 0x7f0937bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->a:Landroid/view/View;

    const v0, 0x7f09098d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->b:Landroid/widget/TextView;

    const v0, 0x7f090887

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->c:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->getRecognizeViewModel()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f092078

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v5, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->getRecognizeViewModel()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v5, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    invoke-interface {v0, v5, v4}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    const v0, 0x7f090eaf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090eac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->e:Landroid/widget/ImageButton;

    const v0, 0x7f090eae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->f:Landroid/widget/ImageButton;

    const v0, 0x7f090ead

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->g:Landroid/widget/ImageButton;

    const v0, 0x7f090eb1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    iput-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;->setBackPressedCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3q8;

    invoke-direct {v0, p0}, LX/3q8;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v3}, Lcom/vega/edit/base/utils/RemoveInvalidWordsExKt;->a(Landroid/widget/TextView;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getRecognizeViewModel()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->a:Landroid/view/View;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->c:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$3;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$3;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->e:Landroid/widget/ImageButton;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$4;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$4;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->f:Landroid/widget/ImageButton;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$5;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$5;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->g:Landroid/widget/ImageButton;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$6;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$6;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->getRecognizeViewModel()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-interface {v1, v0, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setKeyboardToolbarListener(Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->k:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    return-void
.end method
