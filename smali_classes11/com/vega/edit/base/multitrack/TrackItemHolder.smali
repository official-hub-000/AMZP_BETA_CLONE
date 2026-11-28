.class public interface abstract Lcom/vega/edit/base/multitrack/TrackItemHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;
    }
.end annotation


# static fields
.field public static final P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->a:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    sput-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract e(I)V
.end method

.method public abstract f()V
.end method

.method public abstract g(Landroid/graphics/Canvas;FFFFFF)V
.end method

.method public abstract getClippingBorderColor()I
.end method

.method public abstract getClippingTouchColor()I
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract h(I)V
.end method

.method public abstract i()I
.end method

.method public abstract setClipping(Z)V
.end method

.method public abstract setDrawDivider(Z)V
.end method

.method public abstract setItemSelected(Z)V
.end method

.method public abstract setSegment(Lcom/vega/middlebridge/swig/Segment;)V
.end method

.method public abstract setTimelineScale(F)V
.end method
