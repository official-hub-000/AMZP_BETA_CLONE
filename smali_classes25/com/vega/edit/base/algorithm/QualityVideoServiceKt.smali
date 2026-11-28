.class public final Lcom/vega/edit/base/algorithm/QualityVideoServiceKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoServiceKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/AdapterTimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    return-object v2
.end method
