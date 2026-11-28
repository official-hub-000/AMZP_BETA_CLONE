.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lcom/vega/middlebridge/swig/SegmentAiTextEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;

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
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
