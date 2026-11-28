.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$bindRuntimeCarrierSegment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$bindRuntimeCarrierSegment$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$bindRuntimeCarrierSegment$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$bindRuntimeCarrierSegment$2;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_1
    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$bindRuntimeCarrierSegment$2;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$bindRuntimeCarrierSegment$2;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v8, 0x72

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;I)V

    return-object v0
.end method
