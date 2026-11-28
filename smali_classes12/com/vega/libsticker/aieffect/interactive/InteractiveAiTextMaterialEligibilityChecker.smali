.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult;
    .locals 6

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object p2

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez p2, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    return-object v1

    :cond_2
    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    return-object v1

    :cond_3
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->d:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    return-object v1

    :cond_5
    new-instance p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-direct {p1, v5, p0, v3, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;-><init>(JJ)V

    const-wide/32 v1, 0xe4e1c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    return-object v1

    :cond_6
    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    invoke-direct {v0, p2, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;)V

    return-object v0
.end method
