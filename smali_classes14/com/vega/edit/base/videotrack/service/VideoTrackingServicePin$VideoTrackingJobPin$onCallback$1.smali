.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;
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

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    iput p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    iget v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;->f:I

    invoke-interface {v1, v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
