.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    invoke-static {v2}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-object v4

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
