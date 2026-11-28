.class public final Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Segment;

.field public final b:Lcom/vega/middlebridge/swig/Segment;

.field public final c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    iput-boolean p4, p0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->d:Z

    return-void
.end method
