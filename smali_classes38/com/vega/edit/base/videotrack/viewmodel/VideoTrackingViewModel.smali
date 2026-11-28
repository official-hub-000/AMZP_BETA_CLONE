.class public final Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$Companion;,
        Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->d:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->e:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$videoTrackingEnable$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$videoTrackingEnable$2;-><init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->g:Lkotlin/Lazy;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$segmentInTimeLine$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$segmentInTimeLine$1;-><init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->h:Landroidx/lifecycle/LiveData;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$hasTrackingInfo$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$hasTrackingInfo$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->i:Landroidx/lifecycle/LiveData;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->j:Landroidx/lifecycle/LiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n:J

    new-instance v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1;-><init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    invoke-interface {p2, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static n6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    sget-object p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p0, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "graffiti_pen"

    goto :goto_1

    :pswitch_1
    const-string v0, "text"

    goto :goto_1

    :pswitch_2
    const-string v0, "image_sticker"

    goto :goto_1

    :pswitch_3
    const-string v0, "sticker"

    goto :goto_1

    :pswitch_4
    const-string v0, "text_template"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static o6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_success"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consume_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "pts_map_file_path"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "track_result_file_path"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p6, :cond_6

    const-string v0, "msg"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "track_function_result"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public static synthetic p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p6

    move v4, p5

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->o6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, p7

    goto :goto_0
.end method

.method public static r6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;)V
    .locals 5

    sget-object v4, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n:J

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;-><init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Ljava/util/Map;)Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final m6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/service/VideoTrackingService;
    .locals 2

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 11

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;->cancel()V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_1

    const-string v3, "cancel"

    iget-wide v5, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    invoke-super {v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final q6()V
    .locals 10

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;->cancel()V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_1

    const-string v2, "cancel"

    iget-wide v4, v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
