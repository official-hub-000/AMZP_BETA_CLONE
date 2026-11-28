.class public final synthetic LX/1JP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JP;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/1JP;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1JP;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LX/1JP;->b:I

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_0

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/SmoothLinearLayoutManager;->k(FI)V

    :cond_0
    return-void
.end method
