.class public interface abstract Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;
.implements Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;
.implements Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackGroup$Adapter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract F(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/multitrack/TrackParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract attach()V
.end method

.method public abstract d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract detach()V
.end method

.method public abstract e()I
.end method

.method public abstract f(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;
.end method

.method public abstract getItemHeight()I
.end method

.method public abstract i()Z
.end method

.method public abstract j(Lcom/vega/edit/base/multitrack/SegmentInfo;)Z
.end method

.method public abstract onScrollChanged()V
.end method

.method public abstract p(Landroid/graphics/Canvas;)V
.end method

.method public abstract q(I)I
.end method

.method public abstract r(Lcom/vega/middlebridge/swig/Segment;)V
.end method

.method public abstract u()V
.end method

.method public abstract v()Lcom/vega/edit/base/multitrack/Magnetic;
.end method
