.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;->e:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v7, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;I)V

    return-object v0
.end method
