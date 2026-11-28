.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$14;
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
        "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$14;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$14;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->k:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$14;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->k:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;-><init>(Ljava/lang/String;ZJJZI)V

    return-object v1
.end method
