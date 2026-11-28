.class public final Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->e:Ljava/lang/String;

    const-string v1, "video_transform_crop"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    sget-object v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v5, v2, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    sget-object v2, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-class v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_4
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager$VideoType;->b:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->r6(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->h()Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager$VideoType;->c:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->r6(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;->f:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->h()Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_0

    :cond_7
    move-object v4, v5

    goto/16 :goto_0
.end method
