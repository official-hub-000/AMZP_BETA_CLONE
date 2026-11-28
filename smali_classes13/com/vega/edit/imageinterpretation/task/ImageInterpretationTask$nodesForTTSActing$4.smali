.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$4;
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
        "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$4;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$4;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->e:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {v1, v2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
