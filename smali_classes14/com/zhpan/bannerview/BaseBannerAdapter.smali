.class public abstract Lcom/zhpan/bannerview/BaseBannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhpan/bannerview/BaseBannerAdapter$PageClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zhpan/bannerview/BaseViewHolder<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract W(Lcom/zhpan/bannerview/BaseViewHolder;Ljava/lang/Object;I)V
.end method

.method public X(Landroid/view/View;Landroid/view/ViewGroup;)Lcom/zhpan/bannerview/BaseViewHolder;
    .locals 1

    new-instance v0, Lcom/zhpan/bannerview/BaseViewHolder;

    invoke-direct {v0, p1}, Lcom/zhpan/bannerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public abstract Z()I
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/zhpan/bannerview/BaseBannerAdapter;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/16 v0, 0x3e8

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v0

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/zhpan/bannerview/BaseViewHolder;

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    invoke-virtual {p0, p1, v0, p2}, Lcom/zhpan/bannerview/BaseBannerAdapter;->W(Lcom/zhpan/bannerview/BaseViewHolder;Ljava/lang/Object;I)V

    return-void

    :cond_0
    add-int/2addr p2, v0

    rem-int/2addr p2, v0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->Z()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/zhpan/bannerview/BaseBannerAdapter;->X(Landroid/view/View;Landroid/view/ViewGroup;)Lcom/zhpan/bannerview/BaseViewHolder;

    move-result-object v1

    new-instance v0, LX/4fQ;

    invoke-direct {v0, p0, v1}, LX/4fQ;-><init>(Lcom/zhpan/bannerview/BaseBannerAdapter;Lcom/zhpan/bannerview/BaseViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method
