.class public final Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/report/BaseDraftInfoReporter;->h(Lcom/vega/container/session/core/ISession;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Track;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lcom/vega/middlebridge/swig/SegmentSticker;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1;

    invoke-direct {v0}, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1;-><init>()V

    sput-object v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1;->e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1;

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
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1$invoke$$inlined$filterIsInstance$1;->a:Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1$invoke$$inlined$filterIsInstance$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1$1;->e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$tracks$1$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->none(Lkotlin/sequences/Sequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
