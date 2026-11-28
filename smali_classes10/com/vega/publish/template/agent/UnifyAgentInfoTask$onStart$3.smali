.class public final Lcom/vega/publish/template/agent/UnifyAgentInfoTask$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/agent/UnifyAgentInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/draft/templateoperation/data/AgentPromptData;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/draft/templateoperation/data/AgentPromptData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/AgentPromptData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/agent/UnifyAgentInfoTask$onStart$3;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/publish/template/agent/UnifyAgentInfoTask$onStart$3;->f:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    const-string v1, "reference_image_info"

    iget-object v0, p0, Lcom/vega/publish/template/agent/UnifyAgentInfoTask$onStart$3;->e:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/publish/template/agent/UnifyAgentInfoTask$onStart$3;->f:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    iput-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->y:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
