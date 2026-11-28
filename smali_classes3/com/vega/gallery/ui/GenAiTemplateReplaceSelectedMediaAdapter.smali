.class public Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$AddItemPlaceholderViewHolder;,
        Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$CommonItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$Companion;,
        Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+TData;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TData;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->i:I

    iput p2, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->j:I

    iput-object p3, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->i:I

    if-ge v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->j:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->i:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->j:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    sget-object v1, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->j:Landroid/view/View;

    if-nez v2, :cond_12

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v0, :cond_11

    :goto_1
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    :cond_4
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_3
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v3, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->e:Landroid/widget/ImageView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_7

    new-instance v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;-><init>(Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v3, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_9

    new-instance v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$2;-><init>(Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v5, v0}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->f0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :cond_a
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v2

    :goto_4
    iget-object v1, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_10

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    goto :goto_4

    :cond_10
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-static {v0, v2, v3}, Lcom/vega/gallery/Utils;->g(Lcom/vega/gallery/Utils;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->j:I

    if-ge v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ba8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$AddItemPlaceholderViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$AddItemPlaceholderViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ba7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
