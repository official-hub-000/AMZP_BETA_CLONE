.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v7, "ai_change_expression"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const v23, 0xfbfe

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v23}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    const/4 v0, 0x7

    new-array v6, v0, [Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/AnyAlgoTaskRunningInterceptor;

    invoke-direct {v0, v9}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AnyAlgoTaskRunningInterceptor;-><init>(I)V

    aput-object v0, v6, v9

    new-instance v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;

    const v7, 0x7f1221f4

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/InPaintingRunningInterceptor;

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/InPaintingRunningInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;

    const-string v0, "ai_expression_driven"

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDrivenExclusiveInterceptor;

    invoke-direct {v5}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDrivenExclusiveInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoDressingClickInterceptor;

    invoke-direct {v5}, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoDressingClickInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53$1;

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    move-object v14, v8

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v8

    move-object v8, v8

    move-object v9, v9

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto/16 :goto_0
.end method
