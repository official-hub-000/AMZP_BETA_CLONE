.class public final synthetic LX/0Qg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qg;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/0Qg;->b:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0Qg;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/0Qg;->b:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->b:Z

    iget-boolean v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->b:Z

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->e:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
.end method
