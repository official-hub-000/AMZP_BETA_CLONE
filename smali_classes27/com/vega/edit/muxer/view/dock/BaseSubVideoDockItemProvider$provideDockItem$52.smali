.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$52;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$52;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v3, "ai_change_expression"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x7fe

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v5

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v11, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/AnyAlgoTaskRunningInterceptor;

    invoke-direct {v0, v5}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AnyAlgoTaskRunningInterceptor;-><init>(I)V

    aput-object v0, v2, v5

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;

    const v3, 0x7f1221f4

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/InPaintingRunningInterceptor;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/InPaintingRunningInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;

    const-string v0, "ai_expression_driven"

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDrivenExclusiveInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDrivenExclusiveInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoDressingClickInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoDressingClickInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;-><init>(Ljava/util/List;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$52;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v13, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v10, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$52$1;

    iget-object v12, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$52;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$52$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v4

    move-object v4, v4

    move-object v5, v10

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
