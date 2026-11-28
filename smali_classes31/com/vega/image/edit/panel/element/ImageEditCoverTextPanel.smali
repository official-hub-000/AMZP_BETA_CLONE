.class public final Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;
.super Lcom/vega/edit/image/view/elements/ImageTextPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s0:I


# instance fields
.field public final f0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g0:Landroid/view/ViewGroup;

.field public final h0:I

.field public final i0:Lcom/vega/image/dock/ImageEditDock;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public r0:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/view/ViewGroup;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vega/edit/image/view/elements/ImageTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->f0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->g0:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->h0:I

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->Y:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->i0:Lcom/vega/image/dock/ImageEditDock;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->j0:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E0()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    return-object v0
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "1"

    const-string v4, "text"

    const-string v5, "none"

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->r0:Landroid/view/View;

    const v0, 0x7f0c0fd9

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    const v0, 0x7f091667

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->r0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    new-instance v0, LX/107;

    invoke-direct {v0, v2}, LX/107;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->q0:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    return-object v2
.end method

.method public final V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()V
    .locals 25

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->X()V

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->u:Z

    :cond_0
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->u:Z

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_2
    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$1;

    invoke-direct {v2, v1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$2;

    invoke-direct {v2, v1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x2

    new-array v3, v0, [Landroidx/lifecycle/LiveData;

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    aput-object v0, v3, v4

    invoke-static {v3}, Lcom/vega/image/edit/utils/LiveDataExKt;->a([Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;

    invoke-direct {v2, v1}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;-><init>(Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "function_show"

    const-string v4, "add_text"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "text"

    const-string v10, "none"

    const-string v11, "none"

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v20, 0x0

    const v24, 0x1ffc00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->s0()V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->u:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->V0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->r0()V

    return-void
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->i0:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->s:I

    return v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final s0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->s0()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x0(Landroid/view/ViewGroup;Z)Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->f0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->g0:Landroid/view/ViewGroup;

    iget v4, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->h0:I

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;IZ)V

    return-object v0
.end method
