.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

.field public final d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;->c:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;->e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    return-void
.end method
