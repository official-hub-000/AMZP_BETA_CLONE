.class public final Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;ILjava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iput p2, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->f:I

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v3, v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->h:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->o6(FFLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->j:Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->b:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->f(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    add-long/2addr v4, v2

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_1
    new-instance v8, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {v9, v8, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
