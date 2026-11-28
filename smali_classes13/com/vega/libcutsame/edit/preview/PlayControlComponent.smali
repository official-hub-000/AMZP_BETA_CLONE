.class public final Lcom/vega/libcutsame/edit/preview/PlayControlComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public o:Z

.field public p:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

.field public final q:Lkotlin/Lazy;

.field public final r:LX/11V;

.field public final s:LX/136;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->k:Lkotlin/Lazy;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->q:Lkotlin/Lazy;

    new-instance v0, LX/11V;

    invoke-direct {v0, p0}, LX/11V;-><init>(Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->r:LX/11V;

    new-instance v0, LX/136;

    invoke-direct {v0, p0}, LX/136;-><init>(Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->s:LX/136;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->b:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;

    iput p1, v1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;->b:I

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->a(Ljava/lang/Long;)I

    move-result v3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->A(I)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cutsameedit/utils/ReportUtils;->c:Z

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/utils/BusinessFilterUtil;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->p:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->r:LX/11V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->r:LX/11V;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->s:LX/136;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->s:LX/136;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->B()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A6()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->U:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->V:Z

    return-void
.end method

.method public final t(I)Ljava/lang/String;
    .locals 6

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    div-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    rem-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->l:Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;-><init>(Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->l:Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;

    goto :goto_0
.end method

.method public final v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    return-object v0
.end method

.method public final w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    return-object v0
.end method

.method public final x()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/UserPlayVideoEvent;->a:Lcom/vega/cutsameedit/biz/edit/effect/UserPlayVideoEvent;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->v(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEditUiEvent;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->k6()Z

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y:Lkotlin/ranges/IntRange;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, -0x21

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->b:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v0, "play"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->y6(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v0, "suspend"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->y6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/UserPauseVideoEvent;->a:Lcom/vega/cutsameedit/biz/edit/effect/UserPauseVideoEvent;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->v(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEditUiEvent;)V

    goto/16 :goto_0
.end method

.method public final y(JZ)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    :goto_0
    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->b:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;

    iput p1, v1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;->a:I

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
