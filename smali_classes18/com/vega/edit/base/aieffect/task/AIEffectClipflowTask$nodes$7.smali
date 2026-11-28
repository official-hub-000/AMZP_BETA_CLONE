.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;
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
        "Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

.field public final synthetic f:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

.field public final synthetic g:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final synthetic h:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->f:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->g:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iput-object p4, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->h:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getBachResourceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->f:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    iget-object v6, v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;->a:Ljava/lang/String;

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->g:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_8

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_5

    :goto_3
    if-eqz v1, :cond_d

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    new-instance v2, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getConf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEditGameplayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getInput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;->h:Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v9

    :cond_a
    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ILcom/vega/costreport/aigc/BabiParams;)V

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowBachDetectNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
