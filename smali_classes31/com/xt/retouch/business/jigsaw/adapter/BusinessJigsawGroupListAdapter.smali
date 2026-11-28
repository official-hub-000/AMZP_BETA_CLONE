.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$JigsawItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$JigsawItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupTabCallback;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$JigsawItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$JigsawItemViewHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v1, v4, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;->u:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    iget-boolean v0, v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->c:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    if-ne p2, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v4, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;->v:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;->w:Landroid/widget/LinearLayout;

    new-instance v0, LX/1UT;

    invoke-direct {v0, p0, p2, v3}, LX/1UT;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;ILcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1504

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$JigsawItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$JigsawItemViewHolder;-><init>(Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawGroupBinding;)V

    return-object v0
.end method
