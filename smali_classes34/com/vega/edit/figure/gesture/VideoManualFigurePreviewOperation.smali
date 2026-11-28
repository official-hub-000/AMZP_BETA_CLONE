.class public final Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$Companion;,
        Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$Transform;,
        Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final h:Lcom/vega/edit/figure/model/FigureGroup;

.field public i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView<",
            "***>;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:I

.field public m:Z

.field public n:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

.field public final o:LX/3pm;

.field public final p:LX/3iv;

.field public final q:LX/3pk;

.field public final r:LX/3jD;

.field public final s:LX/3iu;

.field public final t:LX/3pl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->h:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->k:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->l:I

    new-instance v0, LX/3pm;

    invoke-direct {v0, p0}, LX/3pm;-><init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->o:LX/3pm;

    new-instance v0, LX/3iv;

    invoke-direct {v0, p0}, LX/3iv;-><init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->p:LX/3iv;

    new-instance v0, LX/3pk;

    invoke-direct {v0, p0}, LX/3pk;-><init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->q:LX/3pk;

    new-instance v0, LX/3jD;

    invoke-direct {v0, p0}, LX/3jD;-><init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->r:LX/3jD;

    new-instance v0, LX/3iu;

    invoke-direct {v0, p0}, LX/3iu;-><init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->s:LX/3iu;

    new-instance v0, LX/3pl;

    invoke-direct {v0, p0}, LX/3pl;-><init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->t:LX/3pl;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "lv-figure_gesture"

    const-string v0, "attach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->b0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->q:LX/3pk;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->s:LX/3iu;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->r:LX/3jD;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->b0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->t:LX/3pl;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->o:LX/3pm;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->p:LX/3iv;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final F()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "lv-figure_gesture"

    const-string v0, "detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->b0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->q:LX/3pk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->p:LX/3iv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->r:LX/3jD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->s:LX/3iu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->b0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->t:LX/3pl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->o:LX/3pm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->l:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->b0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->h:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->h:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->d0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->p(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->b(Lcom/vega/ui/gesture/MoveGestureDetector;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final M(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->f(F)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final N(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final O(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->q(Lcom/vega/ui/ScaleGestureDetector;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->L()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final V()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->d7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->c0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a0(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final b0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final c0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;Z)V
    .locals 18

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object v0, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_1

    iput-object v2, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    invoke-virtual {v12}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "lv-figure_gesture"

    const-string v0, "segment is null, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    iget-object v0, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v14, v0

    cmpg-float v0, v13, v8

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    cmpg-float v0, v14, v8

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->a0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    sget-object v5, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1}, Lcom/vega/edit/base/utils/TransformUtils;->c(DD)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-float v6, v0

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lcom/vega/ve/utils/MaskDataUtils;->a(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_7

    :goto_1
    move v9, v15

    move/from16 v8, v16

    :goto_2
    new-instance v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-direct {v7, v10, v3}, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;-><init>(FF)V

    iput v5, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->i:F

    iput v4, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->j:F

    iput v6, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->h:F

    iput v9, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    iput v8, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    const/4 v6, 0x2

    int-to-float v11, v6

    div-float/2addr v10, v11

    mul-float/2addr v15, v5

    add-float/2addr v10, v15

    iput v10, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    div-float/2addr v3, v11

    mul-float v16, v16, v4

    add-float v3, v3, v16

    iput v3, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->f:F

    iget-object v1, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    div-float v0, v9, v11

    sub-float/2addr v10, v0

    iput v10, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v9

    iput v10, v1, Landroid/graphics/RectF;->right:F

    div-float v0, v8, v11

    sub-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v8

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->toString()Ljava/lang/String;

    if-eqz p3, :cond_f

    move-object/from16 v0, p2

    iput-object v0, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->n:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    iget-object v4, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v12}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v3, v7

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->a0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    goto :goto_2

    :cond_9
    if-nez v0, :cond_b

    :goto_3
    iput-object v2, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->M()V

    :cond_a
    invoke-virtual {v12}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    if-eq v1, v6, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    goto :goto_3

    :cond_c
    new-instance v2, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;

    invoke-direct {v2, v3, v4, v7}, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    goto :goto_3

    :cond_d
    new-instance v2, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;

    invoke-direct {v2, v3, v4, v7}, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    goto :goto_3

    :cond_e
    new-instance v2, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;

    invoke-direct {v2, v3, v4, v7}, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    goto :goto_3

    :cond_f
    iget-object v0, v12, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->M()V

    goto/16 :goto_0
.end method

.method public final d0(JLcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    instance-of v0, v0, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, v3, p1

    if-gtz v0, :cond_2

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->n:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {p0, p3, v1, v5}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->c0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;Z)V

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v5}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->c0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;Z)V

    goto :goto_0
.end method
