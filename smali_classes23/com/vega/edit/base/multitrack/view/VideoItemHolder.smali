.class public final Lcom/vega/edit/base/multitrack/view/VideoItemHolder;
.super Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;,
        Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/multitrack/BaseTrackItemHolder<",
        "Lcom/vega/edit/base/multitrack/view/VideoItemView;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public final d:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;

.field public final e:Lcom/vega/edit/base/multitrack/view/VideoItemView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->c(FF)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_0
    sput v2, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    sub-int v0, v1, v2

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->i:I

    sub-int/2addr v1, v0

    sput v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->j:I

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->d:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;

    new-instance v1, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-direct {v1, p1}, Lcom/vega/edit/base/multitrack/view/VideoItemView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder$itemView$1$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/base/multitrack/view/VideoItemHolder$itemView$1$1;-><init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->setFrameFetcher$libeditbase_release(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->e:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->e:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    return-object v0
.end method

.method public final setClipping(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->setClipping(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->d:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;->b()V

    :cond_0
    return-void
.end method

.method public final setTimelineScale(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->setTimelineScale(F)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->d:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;->b()V

    return-void
.end method
