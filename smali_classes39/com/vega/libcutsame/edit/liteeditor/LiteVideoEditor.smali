.class public Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;
.super Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u0:I


# instance fields
.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->q0:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->r0:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->s0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$enableDynamicSlotEditOpt$2;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$enableDynamicSlotEditOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->t0:Lkotlin/Lazy;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->g()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a()V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0c0438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public L()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnItemClickListener(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->o1()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$3;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setHasAigcGameplay(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOneOffGameplayTemplate(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final M()V
    .locals 7

    invoke-super {p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->M()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$3;

    invoke-direct {v1, v4, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->a1()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$4;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->k0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$5;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, LX/13D;

    invoke-direct {v1, p0}, LX/13D;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    const-string v0, "cutsame_video"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f091680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    new-instance v5, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;

    invoke-direct {v5, v6}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->b()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMax()I

    move-result v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->m:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;

    invoke-direct {v1, v4, p0, v5, v6}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$1;-><init>(ILcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$scrollListener$1;Landroid/view/View;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$2;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initObserver$7$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final S(Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V
    .locals 4

    instance-of v2, p1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplacePanel;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplacePanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->k0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->d:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->r0()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->e0(Z)V

    :goto_1
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplacePanel;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->k0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "original_panel"

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F0:Ljava/lang/String;

    :goto_2
    if-nez v2, :cond_1

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->k0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_panel"

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F0:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->e0(Z)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Z0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r1(Landroid/view/View;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v0(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-nez v3, :cond_5

    const-string v1, "album"

    :goto_0
    const-string v0, "click_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->c(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_empty_slot"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->O:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const-string v0, "cutsame_empty_slot_replace"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v1, v3, v0}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a(Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    :goto_2
    invoke-virtual {p0, p2, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v4

    iget-boolean v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->e0:Z

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v0(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->u0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v2, v1, v3, v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->v6(ZLjava/lang/Boolean;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectIndex()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->E6(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v1, "slicing"

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->n1(Landroid/view/View;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_1
.end method

.method public final s1()V
    .locals 13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "template_editor_LiteVideoEditor"

    const-string v0, "updateSortedData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public y(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->y(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c()V

    return-void
.end method
