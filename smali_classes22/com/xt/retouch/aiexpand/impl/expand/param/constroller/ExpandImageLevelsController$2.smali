.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;


# instance fields
.field public a:I

.field public b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;


# direct methods
.method public constructor <init>(FLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->c:F

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->a:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 2

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->c:F

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {p0, p2, p1, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->e(IFFLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V

    return-void
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->a:I

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    const-string v5, "x"

    if-lt v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v1

    sub-float/2addr v1, v6

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(FI)V
    .locals 2

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->c:F

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {p0, p2, p1, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->e(IFFLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V

    return-void
.end method

.method public final e(IFFLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V
    .locals 5

    add-int/lit8 v1, p1, -0x1

    iput v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->a:I

    iput p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->b:F

    invoke-virtual {p4}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v4

    mul-float/2addr p2, p3

    add-float/2addr v4, p2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;-><init>(FZ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->g:LX/1kN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->g:LX/1kN;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
