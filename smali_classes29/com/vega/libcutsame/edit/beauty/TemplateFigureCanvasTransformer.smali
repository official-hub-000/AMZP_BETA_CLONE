.class public final Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;
.super Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

.field public final L:Lkotlin/Lazy;

.field public M:J

.field public N:I

.field public O:I

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:LX/19i;

.field public final R:LX/19h;

.field public final S:LX/19g;

.field public final T:LX/19j;

.field public U:I

.field public V:Ljava/lang/Boolean;

.field public final W:LX/19f;

.field public X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->J:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$figureFaceBoxPainter$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$figureFaceBoxPainter$1;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$lifecycleRegistry$2;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->L:Lkotlin/Lazy;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->N:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->O:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->P:Ljava/util/List;

    new-instance v0, LX/19i;

    invoke-direct {v0, p0}, LX/19i;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->Q:LX/19i;

    new-instance v0, LX/19h;

    invoke-direct {v0, p0}, LX/19h;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->R:LX/19h;

    new-instance v0, LX/19g;

    invoke-direct {v0, p0}, LX/19g;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->S:LX/19g;

    new-instance v0, LX/19j;

    invoke-direct {v0, p0}, LX/19j;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->T:LX/19j;

    iput v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->U:I

    new-instance v0, LX/19f;

    invoke-direct {v0, p0}, LX/19f;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->W:LX/19f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->X:Z

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->X:Z

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->q6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->p6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->T:LX/19j;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->Q:LX/19i;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->R:LX/19h;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->S:LX/19g;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->W:LX/19f;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$1;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$2;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$3;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$initObserver$4;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->X:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->O:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->P:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->s6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v2, v3, v3, v4}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return v3
.end method

.method public final V()V
    .locals 3

    new-instance v2, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$onViewSizeChanged$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$onViewSizeChanged$1;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$initFaceBox$1;

    invoke-direct {v8, v4, v1, v3, v2}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$initFaceBox$1;-><init>(Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final c0(Lcom/vega/edit/base/model/repository/SegmentState;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v1, v3

    iget-wide v3, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->M:J

    sub-long v6, v1, v3

    iget v3, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->N:I

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v3, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->N:I

    iput-wide v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->M:J

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    if-eqz v3, :cond_4

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->a:Ljava/lang/String;

    const-string v0, "segment_change"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->a:Ljava/lang/String;

    const-string v0, "ui_ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final g0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-boolean v1, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
