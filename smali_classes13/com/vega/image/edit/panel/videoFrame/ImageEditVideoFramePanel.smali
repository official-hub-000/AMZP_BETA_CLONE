.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$Companion;
    }
.end annotation


# static fields
.field public static final T:I

.field public static final U:F


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public I:Lcom/vega/image/edit/main/view/CoverFrameView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public O:Z

.field public final P:Lkotlin/Lazy;

.field public final Q:I

.field public final R:Lkotlin/Lazy;

.field public S:I

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->T:I

    int-to-float v3, v0

    const-wide/32 v1, 0xf4240

    long-to-float v0, v1

    div-float/2addr v3, v0

    sput v3, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->F:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$smartCoverTaskManager$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$smartCoverTaskManager$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$frameRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$frameRequest$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->P:Lkotlin/Lazy;

    const v0, 0x7f0c103e

    iput v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->Q:I

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->R:Lkotlin/Lazy;

    return-void
.end method

.method public static J0(Ljava/lang/String;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "dream_image"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const-string v1, "cover_editor_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 p0, 0x1bc0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static Q0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "video_frame"

    const-string v3, ""

    const-string v4, ""

    const-string v5, "video_frame"

    const-string v6, ""

    const/4 v7, 0x0

    const-string v10, ""

    const/16 v14, 0x19c0

    move-object v1, p0

    move-object/from16 v11, p1

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    return-object v0
.end method

.method public final E0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    return-object v0
.end method

.method public final I0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "key_cover_video_timeline"

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget v0, v0, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->A7(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    const-string v8, "cfvFrames"

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->J:Ljava/util/Map;

    invoke-virtual {v1, v5, v0}, Lcom/vega/image/edit/main/view/CoverFrameView;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    sget v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v6

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iget-object v4, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v4, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v4, v0, v1}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->J:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/vega/edit/covernew/model/CoverFrameRequest;->g:Ljava/util/List;

    iput-object v1, v4, Lcom/vega/edit/covernew/model/CoverFrameRequest;->h:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A0()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_8

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v4, Lcom/vega/edit/covernew/model/CoverFrameRequest;->c:I

    iput v2, v4, Lcom/vega/edit/covernew/model/CoverFrameRequest;->f:I

    sget v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->T:I

    iput v0, v4, Lcom/vega/edit/covernew/model/CoverFrameRequest;->e:I

    const-wide/32 v0, 0xf4240

    iput-wide v0, v4, Lcom/vega/edit/covernew/model/CoverFrameRequest;->d:J

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A0()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->m6(Lcom/vega/edit/base/frame/FrameRequest;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initCoverFrame$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initCoverFrame$2$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initCoverFrame$2$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initCoverFrame$2$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/main/view/CoverFrameView;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A0()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    return-void

    :cond_9
    move-object v3, v0

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 17

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "smart_cover"

    const-string v14, "smart_cover"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const-string v12, ""

    const/16 v16, 0x11c0

    move-object/from16 v3, p1

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "uploadContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v1, "selectedImage"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "removeUploadImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N0(FI)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final M0(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f082b70    # 1.8100055E38f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v0, :cond_0

    const-string v0, "cfvFrames"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/image/edit/main/view/CoverFrameView;->setSelectBorder(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final N0(FI)V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const-string v2, "selectedImage"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2, p1}, Lcom/facebook/drawee/generic/RoundingParams;->setBorder(IF)Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M0(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final O0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    iget-boolean v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->T2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/TrackState;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/image/edit/component/biz/TrackState;->b:Z

    :goto_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "btnSmartCover"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->L3()Z

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->g1()Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P0(I)V
    .locals 3

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "uploadContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1

    const-string v0, "selectedImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "removeUploadImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 12

    iget v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->Q:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f094322

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$1$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092f15

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A:Landroid/widget/ImageView;

    const v0, 0x7f0909cb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091a5f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$4$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    const v0, 0x7f090b7d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$5$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->C:Landroid/view/View;

    const v0, 0x7f091e1f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->B:Landroid/widget/ImageView;

    const v0, 0x7f090b09

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/image/edit/main/view/CoverFrameView;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$6$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$6$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->T:I

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/main/view/CoverFrameView;->setFrameSize(I)V

    const-wide/32 v0, 0xf4240

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/main/view/CoverFrameView;->setFrameDuration(J)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    const v0, 0x7f0909a5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$7$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$7$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O0()V

    const v0, 0x7f094036

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->J:Landroid/view/View;

    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->c()Z

    move-result v0

    const-string v2, "btnSmartCover"

    const-string v1, "tvHint"

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->J:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v0, "entrance_show"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    sget-object v10, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$resumeSmartCoverTaskIfNeed$resumed$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$resumeSmartCoverTaskIfNeed$resumed$1;

    new-instance v6, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$resumeSmartCoverTaskIfNeed$resumed$2;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$resumeSmartCoverTaskIfNeed$resumed$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const-string v1, "SmartCoverTaskManager"

    const-string v0, "tryResumeMinimizeTask() already running, restoreLoading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O0()V

    :goto_1
    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;

    invoke-direct {v0, p0, v7}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v7

    :cond_2
    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "image_edit_select_frame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    if-nez v3, :cond_6

    goto :goto_1

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v3, v8

    goto :goto_3

    :cond_6
    iput-object v6, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->i:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    iput-boolean v4, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    iput-boolean v5, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    iput-object v3, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v9, p0, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->d(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    nop

    invoke-virtual {v3, v8}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->y0(Lcom/vega/clipflow/swig/ClipFlowEventType;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->c(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->J:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v8, v0

    goto :goto_4
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->V7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->T2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$3;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->L:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->L:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    invoke-virtual {v1}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a()V

    goto :goto_0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->p:I

    return v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slot image, frame track applying"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditVideoFramePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/covernew/model/CoverFrameRequest;

    return-object v0
.end method
