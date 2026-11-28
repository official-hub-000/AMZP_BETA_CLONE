.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startGenerate runtime ready before clipflow placeholder taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playPositionUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    iget-wide v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " activeTaskIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
