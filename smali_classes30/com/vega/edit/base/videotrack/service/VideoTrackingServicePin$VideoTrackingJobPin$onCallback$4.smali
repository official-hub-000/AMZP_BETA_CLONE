.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;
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

.field public final synthetic f:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;->f:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    iget-object v4, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;->f:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_error_code_get(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)I

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;->f:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_error_message_get(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->b(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
