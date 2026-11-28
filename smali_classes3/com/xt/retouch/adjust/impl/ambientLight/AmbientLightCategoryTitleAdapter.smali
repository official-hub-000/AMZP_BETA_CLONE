.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$AmbientLightCategoryTitleViewHolder;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$AmbientLightCategoryTitleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "AmbientLight_CategoryAdapter"

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 6

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->k:Ljava/lang/String;

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    iget v5, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->k:Ljava/lang/String;

    iput v3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    if-ltz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    if-ltz v5, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    iget v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    return-void

    :cond_7
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSelect fail, name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$AmbientLightCategoryTitleViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$AmbientLightCategoryTitleViewHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    if-ne v0, p2, :cond_2

    const v0, 0x7f0607bb

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1ia;

    invoke-direct {v0, p0, p2}, LX/1ia;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;->E0(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0607c8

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

    const v1, 0x7f0c1402

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$AmbientLightCategoryTitleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$AmbientLightCategoryTitleViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
