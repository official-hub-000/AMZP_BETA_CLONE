.class public final Lcom/vega/libcutsame/adapter/InspirationCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->i:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder$bind$1;

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->k:Lcom/vega/libcutsame/adapter/InspirationCardAdapter;

    invoke-direct {v1, v0, p2, v2}, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder$bind$1;-><init>(Lcom/vega/libcutsame/adapter/InspirationCardAdapter;ILcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->d:Landroid/widget/ImageView;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->k:Lcom/vega/libcutsame/adapter/InspirationCardAdapter;

    iget-boolean v0, v0, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->g:Z

    if-eqz v0, :cond_2

    const v0, 0x7f120672

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_2
    const v0, 0x7f122cfb

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v1, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v1, p1, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;

    const v1, 0x7f0c06d2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/libcutsame/adapter/InspirationCardAdapter$InspirationCardHolder;-><init>(Lcom/vega/libcutsame/adapter/InspirationCardAdapter;Landroid/view/View;)V

    return-object v2
.end method
