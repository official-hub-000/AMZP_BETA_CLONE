.class public final Lcom/vega/aimoment/tasklist/TaskItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/aimoment/tasklist/TaskItemView;

.field public final e:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aimoment/tasklist/TaskItemHeaderView;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;->d:Lcom/vega/aimoment/tasklist/TaskItemView;

    iput-object p3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;->e:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    return-void
.end method
