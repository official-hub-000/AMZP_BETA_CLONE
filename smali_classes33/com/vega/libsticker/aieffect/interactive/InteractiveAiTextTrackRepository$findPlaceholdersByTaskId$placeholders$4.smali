.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentAiTextEffect;",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/middlebridge/swig/Node;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_1
    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v2
.end method
