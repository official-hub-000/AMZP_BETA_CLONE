.class public final Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;,
        Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

.field public k:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

.field public l:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "ManualEraserItemAdapter"

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->i:Ljava/lang/String;

    invoke-static {}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->values()[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->k:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-ne v1, p1, :cond_0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->k:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    array-length v0, v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    array-length v0, v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->j:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    aget-object v2, v0, p2

    iget-object v1, p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;->d:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->a:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->l:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;->P3(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1jq;

    invoke-direct {v0, v2, p0}, LX/1jq;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->k:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-ne v2, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;->d:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v0, :cond_5

    :goto_1
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    if-eqz v2, :cond_4

    const v0, 0x7f06074c

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    iget-object v0, p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f060791

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1453

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
