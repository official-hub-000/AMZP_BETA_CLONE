.class public final Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130191

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->j:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$dialogConstraintLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$dialogConstraintLayout$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$settingsRv$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$settingsRv$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$moreConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$moreConfig$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$moreConfigText$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$moreConfigText$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$moreConfigIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$moreConfigIcon$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$intelligentSplitTextCheckbox$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$intelligentSplitTextCheckbox$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->q:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->w6()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    :goto_1
    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->i:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->r:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$matchingModeAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$matchingModeAdapter$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->s:Lkotlin/Lazy;

    const v0, 0x7f0c1087

    iput v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->t:I

    return-void
.end method


# virtual methods
.method public final j(Landroid/view/Window;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->t:I

    return v0
.end method

.method public final l()V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0hl;

    invoke-direct {v0, p0}, LX/0hl;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/SpacingItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ui/SpacingItemDecoration;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0hi;

    invoke-direct {v0, p0}, LX/0hi;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->splitFilmingSettings()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f091c91

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    const v0, 0x7f09270d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupSplitFilmingSettings$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupSplitFilmingSettings$1;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->e:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->q()V

    :goto_1
    new-instance v0, LX/0hk;

    invoke-direct {v0, p0}, LX/0hk;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const-string v2, "script_to_video_editor_page_album"

    const-string v3, "show"

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_8
    const/16 v8, 0x34

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/audio/textstart/TextStartReporter;->l(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->s()V

    goto :goto_1

    :cond_a
    move-object v1, v5

    goto :goto_0
.end method

.method public final o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    return-object v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08110d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1224e8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0810fa

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1224e9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
