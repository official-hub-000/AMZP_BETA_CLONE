.class public final Lcom/vega/edit/video/view/ImageCropAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/ImageCropAdapter$Companion;,
        Lcom/vega/edit/video/view/ImageCropAdapter$SeparatorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/video/view/CropItemBase;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/video/view/OnCropItemClickListener;

.field public k:I

.field public l:I

.field public m:Lcom/vega/edit/video/view/IRatioSelectChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/ImageCropAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/ImageCropAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->j:Lcom/vega/edit/video/view/OnCropItemClickListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->k:I

    iput v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    return-void
.end method

.method public static W(Lcom/vega/edit/video/view/RatioNewViewHolder;Lcom/vega/edit/video/view/CropItemBase;Z)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/CropItemBase;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/video/view/RatioNewViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/CropItemBase;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_3

    const v0, 0x7f060038

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioNewViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    :goto_1
    instance-of v0, p1, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/video/view/CropRatioNewItem;

    iget v3, p1, Lcom/vega/edit/video/view/CropRatioNewItem;->g:I

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/video/view/RatioNewViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/video/view/RatioNewViewHolder;->e:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/video/view/CropRotateItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/video/view/CropRotateItem;

    iget v3, p1, Lcom/vega/edit/video/view/CropRotateItem;->e:I

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    const-string v1, "#FFFAFBFF"

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v2}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_3
    const v0, 0x7f06007a

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/video/view/CropItemSeparator;

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/CropItemBase;

    instance-of v0, p1, Lcom/vega/edit/video/view/RatioNewViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ImageCropAdapter;->m:Lcom/vega/edit/video/view/IRatioSelectChecker;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/edit/video/view/IRatioSelectChecker;->a(Z)V

    :cond_1
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/vega/edit/video/view/RatioNewViewHolder;

    invoke-static {v0, v2, v1}, Lcom/vega/edit/video/view/ImageCropAdapter;->W(Lcom/vega/edit/video/view/RatioNewViewHolder;Lcom/vega/edit/video/view/CropItemBase;Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1IS;

    invoke-direct {v0, p0, p2, v2, p1}, LX/1IS;-><init>(Lcom/vega/edit/video/view/ImageCropAdapter;ILcom/vega/edit/video/view/CropItemBase;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/vega/edit/video/view/CropItemBase;->c:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0686

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/RatioNewViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/RatioNewViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06b4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0933ac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0933ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v0, Lcom/vega/edit/video/view/ImageCropAdapter$SeparatorViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/edit/video/view/ImageCropAdapter$SeparatorViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
