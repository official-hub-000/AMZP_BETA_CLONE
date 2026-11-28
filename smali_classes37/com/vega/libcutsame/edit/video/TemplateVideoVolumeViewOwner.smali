.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final r:Z

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;ZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-boolean p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->r:Z

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$svVolume$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$svVolume$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustHeaderMask$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustHeaderMask$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustMask$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustMask$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustBottomBar$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustBottomBar$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$volumeAdjustLayout$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->r:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0e4f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0c0e4e

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/utils/PanelBottomBarExKt;->a(Lcom/vega/ui/PanelBottomBar;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BaseSliderView;

    const/16 v1, 0x3e8

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$onStart$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0ys;

    invoke-direct {v0, p0}, LX/0ys;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0yt;

    invoke-direct {v0, p0}, LX/0yt;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    new-instance v0, LX/0yu;

    invoke-direct {v0, p0}, LX/0yu;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Q(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/BaseSliderView;

    if-nez v5, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    iget-object v0, v2, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    const v0, 0x7f122760

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setText(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v2, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->k6()Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->e()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->n6()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->e()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    return-object v0
.end method
