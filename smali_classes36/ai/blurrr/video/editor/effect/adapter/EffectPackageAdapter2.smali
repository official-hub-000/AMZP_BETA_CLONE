.class public final Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;,
        Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;,
        Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lai/blurrr/video/editor/effect/model/EffectPackageUI;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lai/blurrr/video/editor/effect/model/EffectPackageUI;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "EffectPackageVH2",
        "ImportVH",
        "Interaction",
        "j0/a",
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
.field public final a:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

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

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;-><init>(Lq0/m;)V

    return-void
.end method

.method public constructor <init>(Lq0/m;)V
    .locals 1

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->a:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

    sget p1, Lai/blurrr/video/R$id;->effect_package_image:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->b:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_selected_mask:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->c:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_iv_vip_sign:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->d:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_title:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->e:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_debug_client_version:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->f:I

    sget p1, Lai/blurrr/video/R$id;->effect_package_debug_package_key:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->g:I

    sget p1, Lai/blurrr/video/R$id;->effect_debug_view:I

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->h:I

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
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "_importIcon"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;

    if-eqz v0, :cond_7

    check-cast p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    iget-object p2, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->v:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iget-object v2, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->localeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->isSelected()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->SELECT_SQUARE:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getStatus()Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    move-result-object v3

    sget-object v6, Lai/blurrr/video/editor/effect/adapter/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const-string v6, "selectMaskView"

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    sget-object v3, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->NONE:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->RETRY:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->LOADING:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    :goto_0
    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getUseLocalIcon()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ivCover"

    if-eqz v1, :cond_3

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$drawable;->hdr:I

    invoke-static {p2, v1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getIcon()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lk8/c;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->BIG:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-direct {v2, v3, v4}, Lk8/c;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;)V

    invoke-static {p2, v1, v2}, Lh4/d;->J(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)LR4/h;

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->isVip()Z

    move-result p2

    const-string v1, "ivVipSign"

    if-eqz p2, :cond_4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lai/blurrr/video/R$drawable;->icon_edit_function_vip_sign_small:I

    invoke-static {v0, p2}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object p2, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LA2/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_9

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const v0, 0x3e99999a    # 0.3f

    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_7
    instance-of v0, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;

    if-eqz v0, :cond_9

    check-cast p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    iget-object p2, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->u:Landroid/widget/ImageView;

    sget v0, Lai/blurrr/video/R$drawable;->ic_import:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->n:Landroid/widget/LinearLayout;

    new-instance v0, LA2/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "parent"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-eq v2, v10, :cond_1

    const/4 v1, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    iget-object v14, v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->a:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

    move/from16 v16, v4

    const/4 v15, -0x2

    const/4 v4, 0x1

    if-eq v2, v1, :cond_0

    new-instance v1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;

    invoke-static {v8}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 v17, v10

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v18

    mul-int/lit8 v18, v18, 0x2

    sub-int v4, v4, v18

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    mul-int/lit8 v6, v6, 0x4

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x4

    add-int v6, v4, v10

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    add-int/2addr v3, v6

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v8}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v6, v8}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    iget v10, v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->b:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v10

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v10, v7}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v6, v8}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iget v7, v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->d:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    invoke-direct {v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v5, 0x800005

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v6, v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->h:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v6, -0x10000

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    invoke-direct {v5, v8, v13, v12, v11}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v6, v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->c:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;

    invoke-direct {v3, v8, v13, v12, v11}, Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v4, v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->e:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    move/from16 v5, v17

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v4, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {v4}, Lo4/a;->D(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v4, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v1, v0, v2, v14}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;-><init>(Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;)V

    return-object v1

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;

    invoke-static {v8}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    const/16 v17, 0x2

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v4, v9

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    mul-int/lit8 v6, v6, 0x4

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x4

    add-int v6, v4, v2

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    add-int/2addr v3, v6

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v8}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v3, v8}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    sget v5, Lai/blurrr/video/R$id;->imgImport:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v5

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v5, Lai/blurrr/video/R$drawable;->bg_lut_import:I

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    sget v5, Lai/blurrr/video/R$drawable;->ic_lut_import:I

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;

    invoke-direct {v2, v8, v13, v12, v11}, Lcom/pinguo/blurrr/uiwidgetModule/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget v3, Lai/blurrr/video/R$id;->txtImportLut:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v0, v1, v14}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;-><init>(Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;)V

    return-object v0

    :cond_1
    move v7, v9

    new-instance v0, Lai/blurrr/video/editor/material/view/adapter/EmptySpaceVH;

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-direct {v2, v7, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v2}, LV6/b;->k(Landroid/view/ViewGroup;Landroid/util/Size;)Landroid/widget/Space;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
