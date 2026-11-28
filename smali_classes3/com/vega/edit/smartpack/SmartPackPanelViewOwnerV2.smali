.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/ui/AlphaButton;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/widget/CheckBox;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->r:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->s:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->z:Z

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c10a3

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/1Ga;

    invoke-direct {v0}, LX/1Ga;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092a5a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->t:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092a49

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->u:Landroid/widget/CheckBox;

    const v0, 0x7f092a4a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->v:Landroid/widget/CheckBox;

    const v0, 0x7f092a54

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->x:Landroid/widget/TextView;

    const v0, 0x7f092a58

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->w:Landroid/view/View;

    const v0, 0x7f09353b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->u6()V

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->u:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "clearSubtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/1GR;

    invoke-direct {v0, p0}, LX/1GR;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->v:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    const-string v0, "commercialOnly"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, LX/1GQ;

    invoke-direct {v0, p0}, LX/1GQ;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0VC;

    invoke-direct {v0, p0}, LX/0VC;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->x:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "panelStart"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/1GS;

    invoke-direct {v0, p0}, LX/1GS;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->t:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_4

    const-string v0, "panelOk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, LX/1GX;

    invoke-direct {v0, p0}, LX/1GX;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->w:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "guideTopIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$6;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "vertical"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "yes"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->r:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "no"

    goto :goto_1

    :cond_1
    const-string v2, "horizontal"

    goto :goto_0
.end method

.method public final f0()Lcom/vega/edit/smartpack/SmartPackViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    return-object v0
.end method
