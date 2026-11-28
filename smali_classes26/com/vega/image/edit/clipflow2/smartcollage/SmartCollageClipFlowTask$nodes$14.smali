.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    if-nez v1, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcollage.data.SubTaskResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-nez v1, :cond_b

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_8

    :goto_4
    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
