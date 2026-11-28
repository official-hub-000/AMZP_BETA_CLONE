.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;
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
        "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getOriginFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getOriginTargetDuration()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSaveDir()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
