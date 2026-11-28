.class public final Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->s6(Landroid/app/Activity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/video/viewmodel/VideoCropViewModel;",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->f:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iput-object p6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->j:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1$1;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->f:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->g:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->j:Ljava/util/Map;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->f:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->g:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iget-object v8, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;->j:Ljava/util/Map;

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->u6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    goto :goto_0
.end method
