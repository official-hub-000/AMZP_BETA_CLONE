.class public final Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/vega/edit/base/report/SegmentGlobalFilterParam;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/base/report/SegmentGlobalFilterParam;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->f:Lcom/vega/edit/base/report/SegmentGlobalFilterParam;

    iput-object p3, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->g:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->f:Lcom/vega/edit/base/report/SegmentGlobalFilterParam;

    iget-object v5, v0, Lcom/vega/edit/base/report/SegmentGlobalFilterParam;->i:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->r(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$70$2;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->r(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
