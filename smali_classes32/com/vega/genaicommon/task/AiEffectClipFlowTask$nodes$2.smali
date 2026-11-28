.class public final Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$2;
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
        "Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/AIEffectFunctionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$2;->e:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$2;->e:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {v1, v2}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method
