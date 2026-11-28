.class public final synthetic LX/0Q8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/view/GuideDockItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/view/GuideDockItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q8;->a:Lcom/vega/edit/base/dock/view/GuideDockItem;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Q8;->a:Lcom/vega/edit/base/dock/view/GuideDockItem;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, v2, Lcom/vega/edit/base/dock/DockItem;->j:Z

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockItem;->c()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
