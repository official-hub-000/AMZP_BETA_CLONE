.class public final Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$segmentInTimeLine$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$segmentInTimeLine$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$segmentInTimeLine$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$segmentInTimeLine$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v6

    :goto_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v9, v2

    const/4 v3, 0x1

    if-gez v0, :cond_2

    cmp-long v0, v4, v9

    if-gtz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_2

    :goto_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1
.end method
