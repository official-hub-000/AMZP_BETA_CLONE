.class public final Lcom/vega/libcutsame/edit/history/HistoryComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 5

    if-eqz p1, :cond_1

    new-instance v4, Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->y()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->d:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$initUndoRedoButton$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$initUndoRedoButton$1;-><init>(Lcom/vega/libcutsame/edit/history/HistoryComponentCC;)V

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->setCheckPrepareForUndoRedo(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-nez v0, :cond_7

    const-string v0, "undoRedoViewInPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$initUndoRedoButton$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$initUndoRedoButton$2;-><init>(Lcom/vega/libcutsame/edit/history/HistoryComponentCC;)V

    invoke-virtual {v2, v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->setCheckPrepareForUndoRedo(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->w:J

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->s6()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->h:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->h:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;-><init>(Lcom/vega/libcutsame/edit/history/HistoryComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public final t()Lcom/vega/libcutsame/view/CutSameUndoRedoView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;->u()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
