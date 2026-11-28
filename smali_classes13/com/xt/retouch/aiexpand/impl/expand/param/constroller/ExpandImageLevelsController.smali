.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public final d:Lcom/xt/retouch/config/api/IConfigManager;

.field public final e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final g:LX/1kN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 12

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->d:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1kN;

    invoke-direct {v0, p0}, LX/1kN;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->g:LX/1kN;

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->getExtendImageScaleConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;->b(Landroidx/lifecycle/LiveData;)Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_1

    iget-object v0, p3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_9

    iget v7, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;->a:F

    :goto_0
    cmpg-float v0, v7, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v11, v0, 0x1

    iget-object v8, p2, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->x:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    xor-int/lit8 v9, v11, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {p0, v7, v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->a(FLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V

    :cond_0
    :goto_3
    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_2

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->x:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;

    invoke-direct {v0, v1, v5, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;-><init>(FLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;

    invoke-direct {v1, p0, v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    const-string v0, "equal_scale_slider"

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->b()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v6

    iget-object v1, v7, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;

    invoke-direct {v0, v6, v3}, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;-><init>(FZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, v8, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->b:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setMaxLevel(I)V

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getId()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->c()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;->getId()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->b:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    :cond_6
    move v1, v9

    goto :goto_5

    :cond_7
    iget-object v0, v8, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->b:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v8, v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/high16 v7, -0x40800000    # -1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(FLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V
    .locals 5

    invoke-virtual {p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->x:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    invoke-virtual {p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a(FI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :cond_2
    if-ge v3, v4, :cond_0

    invoke-virtual {p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->x:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    invoke-virtual {v0, p1, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a(FI)V

    goto :goto_0
.end method
