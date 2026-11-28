.class public final Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    const-string v1, "fail"

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n:J

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    const/4 v0, -0x1

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    return-void
.end method

.method public final onSuccess()V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    const-string v1, "success"

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->n:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->F(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$tryStartVideoTracking$1;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iput-object v6, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m:Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    return-void
.end method
