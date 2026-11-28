.class public abstract Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/view/View;

.field public w:Z

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Z


# direct methods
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$loadingDialog$2;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->y:Lkotlin/Lazy;

    const-string v0, "text_to_audio"

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o:Ljava/lang/String;

    const v0, 0x7f0c109f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f093525

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09352b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->r:Landroid/view/View;

    const v0, 0x7f093529

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->s:Landroid/view/View;

    const v0, 0x7f093527

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->t:Landroid/widget/CheckBox;

    const v0, 0x7f093526

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    const v0, 0x7f09367c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->v:Landroid/view/View;

    new-instance v0, LX/4Mf;

    invoke-direct {v0, p0}, LX/4Mf;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->v:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/4Md;

    invoke-direct {v0, p0}, LX/4Md;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/4Me;

    invoke-direct {v0, p0}, LX/4Me;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->t:Landroid/widget/CheckBox;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->p6()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->w:Z

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    new-instance v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$2;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    new-instance v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->e(Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$initView$4;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    return-object v3

    :cond_3
    const v0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_6
    const v0, 0x7f093528

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->t:Landroid/widget/CheckBox;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/ui/dialog/StateDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/StateDialog;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    return-object v0
.end method
