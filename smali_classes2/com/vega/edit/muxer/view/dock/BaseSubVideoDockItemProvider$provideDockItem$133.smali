.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;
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

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v6, "outpainting"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v3, v8

    invoke-virtual {v4, v3}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->h([Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "photo"

    :goto_0
    const/16 v16, 0x7de

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v8

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133$onPass$1;

    iget-object v0, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133$onPass$1;-><init>(Landroid/view/View;Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V

    sget-object v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v0, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v1, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v0, v5}, Lcom/vega/modeldressup/api/ModelDressUpApi;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$133$onPass$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    const-string v11, "video"

    goto :goto_0
.end method
