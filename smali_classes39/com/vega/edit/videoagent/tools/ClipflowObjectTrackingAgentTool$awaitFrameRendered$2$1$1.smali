.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/utils/RefreshCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ve/utils/RefreshCallback;",
            ">;",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$1;->f:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$1;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$1;->f:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
