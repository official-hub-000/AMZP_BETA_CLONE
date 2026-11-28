.class public final Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->i:Landroid/content/Context;

    iput p2, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f08153e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;

    invoke-direct {v0, v2, p1, p2}, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "not_added"

    invoke-static {v2, v1, v0, v4}, Lcom/vega/libsticker/utils/FontManageUtil;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->h:Z

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07f0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->i:Landroid/content/Context;

    iget v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->j:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;->k:Ljava/util/List;

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;-><init>(Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;Landroid/view/View;Ljava/util/List;)V

    return-object v1
.end method
