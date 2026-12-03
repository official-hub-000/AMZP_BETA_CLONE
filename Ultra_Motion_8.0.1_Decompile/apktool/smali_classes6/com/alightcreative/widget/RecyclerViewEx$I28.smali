.class public final Lcom/alightcreative/widget/RecyclerViewEx$I28;
.super Ljava/lang/Object;

# interfaces
.implements LGK/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/RecyclerViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/widget/RecyclerViewEx;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/RecyclerViewEx;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/RecyclerViewEx$I28;->n:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LGK/j;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public O(LGK/j;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$I28;->n:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$w6;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$w6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$w6;->O(LGK/j;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public nr(LGK/j;)V
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$I28;->n:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$w6;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$w6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$w6;->nr(LGK/j;)V

    :cond_1
    return-void
.end method

.method public rl(LGK/j;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$I28;->n:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$w6;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$w6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$w6;->rl(LGK/j;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$I28;->n:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    return p1
.end method
