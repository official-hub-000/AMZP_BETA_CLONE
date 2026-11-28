.class public final synthetic LX/0F8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F8;->a:Lcom/vega/cloud/view/CloudFilePureListView;

    iput p2, p0, LX/0F8;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0F8;->a:Lcom/vega/cloud/view/CloudFilePureListView;

    iget v2, p0, LX/0F8;->b:I

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
