.class public final synthetic LX/10n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10n;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/10n;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w:Z

    invoke-virtual {v3, v0, v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C(ILcom/vega/middlebridge/swig/Segment;)V

    if-nez v2, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    goto :goto_0
.end method
