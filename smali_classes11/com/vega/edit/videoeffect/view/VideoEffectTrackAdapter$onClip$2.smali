.class public final Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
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
.field public final synthetic e:Lcom/vega/edit/base/multitrack/TrackClipHelper;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackClipHelper;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$2;->e:Lcom/vega/edit/base/multitrack/TrackClipHelper;

    iput-boolean p2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$2;->e:Lcom/vega/edit/base/multitrack/TrackClipHelper;

    iget-boolean v3, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$2;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l:F

    iget v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->h:F

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    add-float/2addr v2, v1

    invoke-virtual {v4, v2, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p(FZ)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sub-float/2addr v1, v2

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q(FZ)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
