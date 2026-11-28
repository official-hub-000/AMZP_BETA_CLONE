.class public Lcom/vega/gallery/ui/SelectedMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/SelectedMediaAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/BaseItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function1;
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

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/gallery/ui/SelectedItemParam;

.field public o:Z

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/SelectedMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/vega/gallery/ui/SelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;Z",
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->j:Z

    iput-object p3, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->p:I

    return-void
.end method


# virtual methods
.method public W()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public X()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->i:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Z(Lcom/vega/gallery/ui/BaseItemViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->d0(Lcom/vega/gallery/ui/BaseItemViewHolder;)V

    return-void
.end method

.method public a0(ILandroid/view/ViewGroup;)Lcom/vega/gallery/ui/CommonItemViewHolder;
    .locals 7

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->n:Lcom/vega/gallery/ui/SelectedItemParam;

    iget-boolean v5, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->j:Z

    const/4 v6, 0x4

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->b(Lcom/vega/gallery/ui/SelectedMediaAdapterEx;Landroid/view/ViewGroup;IZLcom/vega/gallery/ui/SelectedItemParam;ZI)Lcom/vega/gallery/ui/CommonItemViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final b0(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v2, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p2, 0x1

    if-gt v3, p1, :cond_1

    move v2, p1

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public c0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TData;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d0(Lcom/vega/gallery/ui/BaseItemViewHolder;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    instance-of v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_f

    :goto_0
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    :goto_1
    iget-object v5, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->f:Landroid/widget/TextView;

    sget-object v4, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/gallery/Utils;->f(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/gallery/ui/SelectedMediaAdapter$updateView$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/gallery/ui/SelectedMediaAdapter$updateView$1;-><init>(Lcom/vega/gallery/ui/SelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/gallery/ui/SelectedMediaAdapter$updateView$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/gallery/ui/SelectedMediaAdapter$updateView$2;-><init>(Lcom/vega/gallery/ui/SelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v3, v0}, Lcom/vega/gallery/ui/BaseItemViewHolder;->f0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->n:Lcom/vega/gallery/ui/SelectedItemParam;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/vega/gallery/ui/SelectedItemParam;->a:Z

    if-ne v0, v2, :cond_c

    iget-boolean v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v0, :cond_b

    :goto_3
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->n:Lcom/vega/gallery/ui/SelectedItemParam;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/vega/gallery/ui/SelectedItemParam;->b:Z

    if-ne v0, v2, :cond_a

    iget-boolean v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_5
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_6
    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->n:Lcom/vega/gallery/ui/SelectedItemParam;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/gallery/ui/SelectedItemParam;->d:Z

    if-ne v0, v2, :cond_8

    iget-boolean v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_7
    iget-boolean v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_8
    iget-boolean v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->p:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->j:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->f:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_5
    iget-object v1, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v1, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->f:Landroid/widget/TextView;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_8

    :cond_8
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    sget-object v1, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/gallery/ui/BaseItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->Z(Lcom/vega/gallery/ui/BaseItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->a0(ILandroid/view/ViewGroup;)Lcom/vega/gallery/ui/CommonItemViewHolder;

    move-result-object v0

    return-object v0
.end method
