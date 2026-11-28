.class public final synthetic LX/1UT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;ILcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UT;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;

    iput p2, p0, LX/1UT;->b:I

    iput-object p3, p0, LX/1UT;->c:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1UT;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;

    iget v2, p0, LX/1UT;->b:I

    iget-object v1, p0, LX/1UT;->c:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget v0, v3, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    if-eq v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->j:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupTabCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupTabCallback;->a(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;I)V

    :cond_1
    return-void

    :cond_2
    iget v0, v3, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    iput v2, v3, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
