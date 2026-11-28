.class public final synthetic LX/0dl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dl;->a:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0dl;->a:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->f0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
