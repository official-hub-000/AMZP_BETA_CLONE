.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a(Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f123238

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    invoke-interface {v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
