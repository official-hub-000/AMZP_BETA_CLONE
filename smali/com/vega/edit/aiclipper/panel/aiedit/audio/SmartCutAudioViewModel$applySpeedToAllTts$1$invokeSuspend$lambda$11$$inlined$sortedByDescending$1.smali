.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applySpeedToAllTts$1$invokeSuspend$lambda$11$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applySpeedToAllTts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->getParams()Lcom/vega/middlebridge/swig/SegmentMoveParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentMoveParamModuleJNI;->SegmentMoveParam_target_start_time_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->getParams()Lcom/vega/middlebridge/swig/SegmentMoveParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentMoveParamModuleJNI;->SegmentMoveParam_target_start_time_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
