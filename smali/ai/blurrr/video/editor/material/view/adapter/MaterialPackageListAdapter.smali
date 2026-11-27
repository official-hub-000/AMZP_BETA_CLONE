.class public final Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;,
        Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lai/blurrr/video/editor/material/model/IMaterialPackage;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lai/blurrr/video/editor/material/model/IMaterialPackage;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "PackageVH",
        "Interaction",
        "M0/c",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;-><init>(LL0/f;)V

    return-void
.end method

.method public constructor <init>(LL0/f;)V
    .locals 1

    new-instance v0, LM0/c;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->a:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;

    sget p1, Lai/blurrr/video/R$id;->effect_package_image:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->b:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_selected_mask:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->c:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_iv_vip_sign:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->d:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_title:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->e:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_debug_client_version:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->f:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_debug_package_key:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->g:I

    sget p1, Lai/blurrr/video/R$id;->effect_debug_view:I

    iput p1, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->h:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;

    if-eqz v0, :cond_3

    check-cast p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/material/model/IMaterialPackage;

    iget-object p2, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->u:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iget-object v0, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->v:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->t:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "ivCover"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk8/c;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->BIG:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-direct {v4, v1, v5}, Lk8/c;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;)V

    invoke-static {v2, v3, v4}, Lh4/d;->J(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)LR4/h;

    invoke-interface {p0}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->b()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->SELECT_SQUARE_NORMAL:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {p2, v2}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p2}, Lo4/a;->D(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->c()Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    move-result-object v2

    sget-object v4, Lai/blurrr/video/editor/material/view/adapter/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const-string v4, "selectMaskView"

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    sget-object v2, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->NONE:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {p2, v2}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->RETRY:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {p2, v2}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->LOADING:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {p2, v2}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    :goto_0
    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {p2}, Lo4/a;->D(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LA2/f;

    invoke-direct {v0, p0, v1, p1}, LA2/f;-><init>(Lai/blurrr/video/editor/material/model/IMaterialPackage;Landroid/content/Context;Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    new-instance p0, Lai/blurrr/video/editor/material/view/adapter/EmptySpaceVH;

    new-instance p2, Landroid/util/Size;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {p2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1, p2}, LV6/b;->k(Landroid/view/ViewGroup;Landroid/util/Size;)Landroid/widget/Space;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    mul-int/2addr v6, v2

    sub-int/2addr v5, v6

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    mul-int/2addr v6, v7

    sub-int/2addr v5, v6

    div-int/2addr v5, v7

    add-int v6, v5, v4

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    add-int/2addr v7, v6

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/Space;

    invoke-direct {v6, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v6, v0}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    iget v7, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->b:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v7

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iget v6, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->d:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-direct {v6, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v7, 0x800005

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v6, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->h:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v6, -0x10000

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct {v3, v0, v6, v8, v9}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v10, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->c:I

    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;

    invoke-direct {v3, v0, v6, v8, v9}, Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v0, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->e:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->a:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;

    invoke-direct {p1, p0, p2, v0}, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;-><init>(Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;Landroid/widget/LinearLayout;Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;)V

    return-object p1
.end method
