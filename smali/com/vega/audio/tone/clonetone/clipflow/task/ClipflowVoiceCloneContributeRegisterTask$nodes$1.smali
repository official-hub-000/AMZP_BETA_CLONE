.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$1;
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
        "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$1;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$1;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method
