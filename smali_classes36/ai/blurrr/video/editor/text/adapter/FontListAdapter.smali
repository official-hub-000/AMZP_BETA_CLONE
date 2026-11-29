.class public final Lai/blurrr/video/editor/text/adapter/FontListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;,
        Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lr1/a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/blurrr/video/editor/text/adapter/FontListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lr1/a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "FontListVH",
        "FontListSimpleVH",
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


# static fields
.field public static final k:Lai/blurrr/video/editor/text/adapter/FontListAdapter$Companion$diffCallback$1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:LF1/b;

.field public j:Li0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lai/blurrr/video/editor/text/adapter/FontListAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->k:Lai/blurrr/video/editor/text/adapter/FontListAdapter$Companion$diffCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->k:Lai/blurrr/video/editor/text/adapter/FontListAdapter$Companion$diffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    const/4 v0, 0x1

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->b:I

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->c:I

    sget v0, Lai/blurrr/video/R$id;->font_list_tv:I

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->d:I

    sget v0, Lai/blurrr/video/R$id;->font_list_font_img:I

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->e:I

    sget v0, Lai/blurrr/video/R$id;->font_list_card_view:I

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->f:I

    sget v0, Lai/blurrr/video/R$id;->font_list_vip:I

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->g:I

    sget v0, Lai/blurrr/video/R$id;->font_list_mask:I

    iput v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->h:I

    new-instance v0, LF1/b;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LF1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->i:LF1/b;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/ViewGroup;Z)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_0

    const/16 v0, 0x14

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget v2, Lai/blurrr/video/R$string;->str_default:I

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1, v0, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-nez p2, :cond_1

    iget p0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->c:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x2

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lr1/a;->e:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v0, Lq1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget p0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->b:I

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iget p0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->a:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/a;

    instance-of p2, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;

    const-string v0, "getContext(...)"

    const/4 v1, 0x2

    if-eqz p2, :cond_4

    check-cast p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;

    iget-object p2, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->v:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    if-eqz p0, :cond_7

    iget-boolean v3, p0, Lr1/a;->g:Z

    if-eqz v3, :cond_0

    sget-object v1, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->SELECT_RECTANGLE:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lr1/a;->d:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    sget-object v4, Lai/blurrr/video/editor/text/adapter/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_1

    sget-object v1, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->NONE:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->RETRY:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->LOADING:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V

    :goto_0
    iget-object v1, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->u:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivVip"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lr1/a;->f:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "iv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lr1/a;->a:Ljava/lang/String;

    new-instance v2, Lk8/c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->SMALL:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-direct {v2, v3, v0}, Lk8/c;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;)V

    invoke-static {p2, v1, v2}, Lh4/d;->J(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)LR4/h;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LA2/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_4
    instance-of p2, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;

    if-eqz p2, :cond_7

    check-cast p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;

    iget-object p2, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;->t:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_7

    const-string v2, "tv"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xc

    invoke-static {v3, v2}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    iget-boolean v3, p0, Lr1/a;->g:Z

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_2

    :cond_5
    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->fills_fill_secondary:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lr1/a;->e:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v2, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-ne v1, v2, :cond_6

    sget v1, Lai/blurrr/video/R$string;->str_default:I

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lr1/a;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LA2/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_4
    iget-boolean p0, p0, Lr1/a;->g:Z

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->i:LF1/b;

    if-nez p2, :cond_0

    new-instance p2, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v3, p1}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    iget v4, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->f:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setMaxCardElevation(F)V

    new-instance v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v4, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iget v5, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->e:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v4, p1, v5, v7, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v0, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->h:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->c:I

    invoke-direct {v0, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->g:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    sget p1, Lai/blurrr/video/R$drawable;->icon_edit_function_vip_sign_small:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-direct {p1, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800035

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, -0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p2, p0, v2, v1}, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;-><init>(Lai/blurrr/video/editor/text/adapter/FontListAdapter;Landroid/widget/FrameLayout;LF1/b;)V

    return-object p2

    :cond_0
    iget v2, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->b:I

    if-ne p2, v2, :cond_1

    new-instance p2, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->d(Landroid/view/ViewGroup;Z)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-direct {p2, p0, p1, v1}, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;-><init>(Lai/blurrr/video/editor/text/adapter/FontListAdapter;Landroidx/appcompat/widget/AppCompatTextView;LF1/b;)V

    return-object p2

    :cond_1
    new-instance p2, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->d(Landroid/view/ViewGroup;Z)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-direct {p2, p0, p1, v1}, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;-><init>(Lai/blurrr/video/editor/text/adapter/FontListAdapter;Landroidx/appcompat/widget/AppCompatTextView;LF1/b;)V

    return-object p2
.end method
