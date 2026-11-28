.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;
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


# static fields
.field public static final e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;-><init>(Ljava/lang/String;ZJJZI)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.aiclipper.panel.aiedit.audio.task.SmartCutDownloadSongNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
