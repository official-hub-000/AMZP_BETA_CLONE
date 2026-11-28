.class public final Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->a:I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->b:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->c:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->d:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->W(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    :goto_1
    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->a:I

    :goto_2
    iput v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    :cond_3
    if-lt v0, v4, :cond_0

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->d:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/V2MessageDecoration;->b:I

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_1
.end method
