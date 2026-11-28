.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;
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
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;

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

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    const/4 v1, 0x0

    if-nez v2, :cond_b

    :goto_0
    const-string v4, "null cannot be cast to non-null type com.vega.edit.aiclipper.panel.aiedit.quickclip.task.PickMusicNode.Output"

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_11

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_0

    :goto_3
    if-eqz v0, :cond_f

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_4

    :goto_5
    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->i:Z

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;

    invoke-direct {v0, v6, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
