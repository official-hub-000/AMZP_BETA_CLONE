.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;
.super Lcom/vega/edit/base/dock/OnVideoGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$Companion;,
        Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$IViewHelper;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$IViewHelper;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

.field public final h:LX/4Ob;

.field public final i:LX/4Oe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/widget/VideoGestureLayout;Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->d:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$IViewHelper;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$objectFramePainter$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$objectFramePainter$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    new-instance v0, LX/4Ob;

    invoke-direct {v0, p0}, LX/4Ob;-><init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->h:LX/4Ob;

    new-instance v0, LX/4Oe;

    invoke-direct {v0, p0}, LX/4Oe;-><init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->i:LX/4Oe;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateObjectLockedGestureListener"

    const-string v0, "attach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->h:LX/4Ob;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->i:LX/4Oe;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$IViewHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$IViewHelper;->K()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iput v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->i:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->j:I

    goto :goto_0
.end method

.method public final B()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateObjectLockedGestureListener"

    const-string v0, "detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->h:LX/4Ob;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->i:LX/4Oe;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    return-object v0
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->a(FF)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;Z)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->O6(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;)V

    return v1

    :cond_1
    return v3
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b(Landroid/graphics/Canvas;)V

    return-void
.end method
