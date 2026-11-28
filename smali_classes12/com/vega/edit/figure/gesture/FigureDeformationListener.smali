.class public final Lcom/vega/edit/figure/gesture/FigureDeformationListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/gesture/DeformationListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/FigureDeformationListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final b:Lcom/vega/edit/figure/FigureHistory;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/graphics/PointF;

.field public h:J

.field public final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public j:Z

.field public final k:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/FigureHistory;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->b:Lcom/vega/edit/figure/FigureHistory;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureDeformationListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureDeformationListener$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureDeformationListener$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->g:Landroid/graphics/PointF;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "toast.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->k:Lcom/vega/kv/KvStorage;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/graphics/PointF;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->d:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->q6(Landroid/graphics/PointF;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-object p2, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->g:Landroid/graphics/PointF;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->h:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->j:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->k:Lcom/vega/kv/KvStorage;

    const-string v2, "DOUBLE_FIGURE"

    invoke-virtual {v0, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f12333a

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->g(I)V

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->k:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f122cd3    # 1.9430003E38f

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->g(I)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/VideoFaceInfo;Landroid/graphics/PointF;Landroid/util/Size;)V
    .locals 10

    const-string v1, ""

    move-object v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->r6(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    iget-boolean v7, v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->j:Z

    iget-object v0, v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;-><init>(Lcom/vega/edit/figure/gesture/FigureDeformationListener;Lcom/vega/middlebridge/swig/VideoFaceInfo;Landroid/graphics/PointF;ZZLandroid/util/Size;)V

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->j:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->b:Lcom/vega/edit/figure/FigureHistory;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/figure/Action;

    const-string v0, "manual"

    invoke-direct {v1, v0, v8, v2}, Lcom/vega/edit/figure/Action;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/figure/FigureHistory;->j(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/figure/FigureHistory;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->b:Lcom/vega/edit/figure/FigureHistory;

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    iput-boolean v8, v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->j:Z

    goto :goto_0
.end method

.method public final d(Landroid/graphics/PointF;Landroid/util/Size;Lcom/vega/middlebridge/swig/VideoFaceInfo;ZZ)V
    .locals 11

    const-string v1, ""

    move-object v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->d:Z

    if-eqz v0, :cond_3

    if-eqz p5, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->i:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchMove_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object v7, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V

    goto :goto_0

    :cond_3
    iget-wide v3, v5, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->h:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v5, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->h:J

    const-wide/16 v0, 0x2

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->j:Z

    move v8, p4

    if-nez v0, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->j:Z

    invoke-virtual {v5}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object v6, p3

    if-nez v6, :cond_6

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;-><init>(Lcom/vega/edit/figure/gesture/FigureDeformationListener;Lcom/vega/middlebridge/swig/VideoFaceInfo;Landroid/graphics/PointF;ZZLandroid/util/Size;)V

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
