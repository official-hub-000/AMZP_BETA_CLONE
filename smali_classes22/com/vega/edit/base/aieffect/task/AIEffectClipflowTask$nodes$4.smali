.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;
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
        "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;

.field public final synthetic f:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

.field public final synthetic g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;->f:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;->g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;->f:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getBachResourceID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;->g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadVimoResourceNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
