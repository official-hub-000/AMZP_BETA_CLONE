.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/String;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/vega/theme/text/VegaTextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/EditText;

.field public j:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

.field public k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public m:Landroid/view/View;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->d:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->q:Lkotlin/Lazy;

    return-void
.end method

.method public static b()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    return-object v0
.end method

.method public final d()V
    .locals 13

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f091792

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f091bdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f091bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f091bdd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->g:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f09178f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->i:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f091790

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->j:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f094503

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f094502

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    const v0, 0x7f0935af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->i:Landroid/widget/EditText;

    const/4 v10, 0x0

    const-string v4, "freeInputEditText"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    iget-object v3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->i:Landroid/widget/EditText;

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_1
    sget-object v2, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v0, 0x2

    invoke-static {v2, v10, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->i:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_2
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initInputText$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initInputText$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->i:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    const-string v0, "importButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_4
    new-instance v0, LX/0Ur;

    invoke-direct {v0, p0}, LX/0Ur;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    iget-object v7, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v6, "vipTagVideoExtract"

    if-nez v7, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v10

    :cond_5
    invoke-virtual {v4}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_0
    const/16 v12, 0x1e

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    iget-object v7, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v5, "vipTagUrlExtract"

    if-nez v7, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v10

    :cond_6
    invoke-virtual {v4}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_1
    const/16 v12, 0x1e

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->h:Landroid/view/View;

    const-string v3, "importByVideoBtn"

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_7
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->g:Landroid/view/View;

    const-string v2, "importByUrlBtn"

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_8
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->g:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_9
    invoke-static {}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_a
    invoke-static {}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->h:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_b
    invoke-static {}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lU;

    invoke-direct {v0, p0}, LX/3lU;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lV;

    invoke-direct {v0, p0}, LX/3lV;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/16 v9, 0x8

    goto :goto_6

    :cond_d
    move-object v10, v0

    goto :goto_5

    :cond_e
    const/16 v0, 0x8

    goto :goto_4

    :cond_f
    const/16 v0, 0x8

    goto :goto_3

    :cond_10
    const/16 v0, 0x8

    goto :goto_2

    :cond_11
    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_1

    :cond_12
    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_0
.end method
