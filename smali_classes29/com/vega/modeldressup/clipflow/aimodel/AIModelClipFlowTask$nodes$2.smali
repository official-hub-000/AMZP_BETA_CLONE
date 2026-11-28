.class public final Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3
.end method
