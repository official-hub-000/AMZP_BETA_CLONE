.class public final Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/multitrack/TrackClipHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/edit/base/multitrack/TrackGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;->f:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/edit/base/multitrack/TrackClipHelper;

    iget-object v4, p0, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;->f:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScroller()Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;->f:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2$1;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;-><init>(Landroid/content/Context;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
