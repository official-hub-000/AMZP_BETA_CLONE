.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;
.super Lcom/vega/edit/view/VideoPreviewOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {p0, p2, v3, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v3

    const-class v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvTtsPresenterPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->m0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    return-object v0
.end method

.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->t:Z

    return v0
.end method

.method public final t0(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/SvAddMaterialEventData;

    invoke-direct {v0, v6, v6}, Lcom/vega/adeditor/scriptvideo/model/SvAddMaterialEventData;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->J()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen_add_media"

    invoke-static {v1, v0, v6}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    return v3

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iput-boolean v3, v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->x:Z

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v1, v0, v6}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->K(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;)V

    if-nez p1, :cond_6

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :goto_1
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    const-string v4, "picture"

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    const-string v3, "main"

    const-string v2, "screen"

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select"

    invoke-static {v0, v2, v3, v4}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v4, "video"

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select_cancel"

    invoke-static {v0, v2, v3, v4}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final x0()Z
    .locals 5

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->m0:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;->n0:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KClass;

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
