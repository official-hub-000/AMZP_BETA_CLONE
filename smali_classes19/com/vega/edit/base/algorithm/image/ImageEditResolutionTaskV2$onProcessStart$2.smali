.class public final Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;->f:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteModuleJNI;->NotifySuperResolutionCompleteReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteModuleJNI;->NotifySuperResolutionCompleteReqStruct_isSuccess_set(JLcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/SuperResolutionClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/NotifySuperResolutionCompleteReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
