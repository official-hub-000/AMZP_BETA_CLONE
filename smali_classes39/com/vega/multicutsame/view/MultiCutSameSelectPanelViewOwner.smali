.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;
.super Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Z

.field public H:Z

.field public I:Z

.field public final y:Z

.field public final z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-boolean p3, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->y:Z

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V

    iput-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->G:Z

    iput-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->H:Z

    iput-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSameSelectPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->C:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rvTabContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->h:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onStart$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f0()Landroid/view/View;
    .locals 4

    const v0, 0x7f0c105b

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f093190

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093191

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->C:Landroid/view/View;

    const v0, 0x7f093194

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewUIOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewPageOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutPreviewPageOptimizationConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f092f3b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->D:Landroid/widget/TextView;

    const v0, 0x7f090d5b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f093119

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v0, "rvCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "rvCollectTemplates"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->t:Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v3

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    return-object v0
.end method

.method public final k0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$1;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "rvCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$2$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$2$1;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$4;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$5;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$5;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$6$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$6$1;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;->b:Lcom/vega/ui/ScrollSpeedConfig;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$8;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$8;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$9;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$9;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->l:Lcom/vega/multicutsame/view/OnEditClickedListener;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$10;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$10;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->y:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->p0()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->D:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/2Gp;

    invoke-direct {v0, p0}, LX/2Gp;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_c

    :goto_1
    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "rvCollectTemplates"

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$3;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$3;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$4$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$4$1;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;->b:Lcom/vega/ui/ScrollSpeedConfig;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$5;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$5;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->t:Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$6;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$6;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->l:Lcom/vega/multicutsame/view/OnEditClickedListener;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$8;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$8;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$9;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$9;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$11;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$11;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v2, "collectStateView"

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    const-string v0, "login"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/2Gt;

    invoke-direct {v0, p0}, LX/2Gt;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const-string v0, "error"

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/2Gs;

    invoke-direct {v0, p0}, LX/2Gs;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/2Gr;

    invoke-direct {v0, p0}, LX/2Gr;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_b
    move-object v4, v0

    goto :goto_3

    :cond_c
    iget-object v3, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final p0()V
    .locals 9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptAbTest;->d()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSameSelectPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "prompt_text_detail"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_4
    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final q0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$loadCollectedTemplates$1;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$loadCollectedTemplates$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
