.class public final synthetic LX/1UU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UU;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1UU;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    check-cast p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->j:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->j:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method
