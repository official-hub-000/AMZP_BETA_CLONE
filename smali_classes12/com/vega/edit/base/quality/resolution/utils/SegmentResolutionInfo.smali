.class public final Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/util/List;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p2, p0, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;->b:Z

    iput-object p3, p0, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;->d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;->e:Ljava/util/List;

    return-void
.end method
