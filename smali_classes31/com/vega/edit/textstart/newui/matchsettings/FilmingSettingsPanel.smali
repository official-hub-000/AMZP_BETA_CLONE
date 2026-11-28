.class public final Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130191

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->i:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$titleText$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$titleText$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$settingsRv$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$settingsRv$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$intelligentSplitTextCheckbox$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$intelligentSplitTextCheckbox$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$closeButton$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$closeButton$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$helpButton$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$helpButton$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$finishButton$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$finishButton$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->q:Lkotlin/Lazy;

    const v0, 0x7f0c1013

    iput v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->r:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->r:I

    return v0
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#1C1C1C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hn;

    invoke-direct {v0, p0}, LX/0hn;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0hj;

    invoke-direct {v0, p0}, LX/0hj;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/ui/SpacingItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ui/SpacingItemDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->q()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupFinishButton$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupFinishButton$1;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupHelpButton$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupHelpButton$1;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ho;

    invoke-direct {v0, p0}, LX/0ho;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    return-object v0
.end method

.method public final q()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v6, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v4, v10, [Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;

    new-instance v3, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;

    invoke-direct {v3}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;-><init>()V

    const v0, 0x7f1224f0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextStartSource;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x1

    const/4 v9, 0x0

    const v8, 0x7f1224f1

    if-eq v0, v1, :cond_3

    if-eq v0, v10, :cond_2

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->b:Ljava/lang/String;

    const v0, 0x7f082ebe

    iput v0, v3, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->c:I

    aput-object v3, v4, v9

    new-instance v8, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;

    invoke-direct {v8}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;-><init>()V

    const v3, 0x7f1224d7

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget v3, v5, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->b:I

    :cond_1
    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->b:Ljava/lang/String;

    const v0, 0x7f082891

    iput v0, v8, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->c:I

    aput-object v8, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$updateSettingsAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$updateSettingsAdapter$1;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f1224e0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    sget-object v1, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1
.end method
