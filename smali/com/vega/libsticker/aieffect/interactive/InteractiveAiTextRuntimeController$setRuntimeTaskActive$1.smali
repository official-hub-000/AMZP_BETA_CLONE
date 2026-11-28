.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$setRuntimeTaskActive$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$setRuntimeTaskActive$1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$setRuntimeTaskActive$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$setRuntimeTaskActive$1;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$setRuntimeTaskActive$1;->f:Z

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;I)V

    return-object v0
.end method
