.class public Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final y:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f091db1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 5

    sget-object v1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p2, p1, v0, v4, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    aget-object v1, v3, v2

    check-cast v1, Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->y:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->w:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x41

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->x:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->w:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->x:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSelectBackGround, position = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryActivityViewMode"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;

    invoke-direct {v0, v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;-><init>(I)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput v3, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->x:I

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0, v2, v2, v1}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->m(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-static {v0, v2, v2, v1}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->n(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    iget-object v1, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u:Ljava/util/List;

    iget v0, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u:Ljava/util/List;

    iget v0, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    iget v0, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->n(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "#00000000"

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    monitor-exit p0

    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->y:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
