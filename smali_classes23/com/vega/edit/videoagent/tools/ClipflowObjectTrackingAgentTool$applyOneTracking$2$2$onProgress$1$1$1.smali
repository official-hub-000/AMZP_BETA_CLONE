.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->run()V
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

.field public final synthetic g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;",
            ">;",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;",
            "Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->f:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iput-object p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iput-object p4, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->f:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->L()V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    if-eqz v0, :cond_1

    const-string v1, "cancel"

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;->i:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
