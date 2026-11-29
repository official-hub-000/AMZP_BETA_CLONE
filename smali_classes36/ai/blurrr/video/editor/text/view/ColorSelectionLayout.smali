.class public final Lai/blurrr/video/editor/text/view/ColorSelectionLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lai/blurrr/video/editor/text/view/ColorSelectionLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "getColorAbsorbView",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
        "Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;",
        "x",
        "Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;",
        "getClickListener",
        "()Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;",
        "setClickListener",
        "(Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;)V",
        "clickListener",
        "OnColorSelectionClickListener",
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
.field public static final synthetic y:I


# instance fields
.field public final n:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p3, Lai/blurrr/video/R$id;->color_selection_absorber:I

    iput p3, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->n:I

    sget v0, Lai/blurrr/video/R$id;->color_selection_indicator:I

    iput v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->t:I

    sget v1, Lai/blurrr/video/R$id;->color_selection_panel:I

    iput v1, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->u:I

    sget v2, Lai/blurrr/video/R$id;->color_selection_colorlist:I

    iput v2, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->v:I

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v5, Lai/blurrr/video/R$styleable;->ColorSelectionLayout:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v5, "obtainStyledAttributes(...)"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lai/blurrr/video/R$styleable;->ColorSelectionLayout_itemSpacing:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v7, 0x1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->w:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p3, Lai/blurrr/video/R$drawable;->bg_round_rect_12:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget v5, Lai/blurrr/video/R$drawable;->ic_color_extractor:I

    invoke-static {p2, v5}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/util/Size;

    iget v5, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->w:I

    invoke-direct {p2, v5, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, p2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lai/blurrr/video/R$drawable;->bg_round_rect_12:I

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p3, Lai/blurrr/video/R$drawable;->ic_btn_color_wheel:I

    invoke-static {p2, p3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/util/Size;

    iget p3, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->w:I

    invoke-direct {p2, p3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, p2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    new-instance p2, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    const/4 p3, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, p1, p3, v1, v4}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, v7}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;->setWithBorder(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/util/Size;

    iget v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->w:I

    invoke-direct {p2, v0, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, p2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    new-instance p2, Landroid/util/Size;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-direct {p2, v0, v5}, Landroid/util/Size;-><init>(II)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v6, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x10

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/util/Size;

    iget v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->w:I

    invoke-direct {p2, v0, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, p2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    new-instance p2, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;

    invoke-direct {p2, p1, p3, v1, v4}, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    iget p1, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->w:I

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->setItemSpacing(I)V

    new-instance p1, Li0/b;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Li0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->setOnColorPicked(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/pinguo/blurrr/model/domain/Color;Ljava/util/List;)V
    .locals 3

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->v:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v2, p1, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    invoke-static {v0, v1, v2, p1}, Landroid/graphics/Color;->argb(FFFF)I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/d;

    iget v2, v1, Ll0/d;->a:I

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Ll0/d;->b:Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->n:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->n:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    sget p1, Lai/blurrr/video/R$drawable;->bg_round_rect_12_selected:I

    goto :goto_0

    :cond_0
    sget p1, Lai/blurrr/video/R$drawable;->bg_round_rect_12:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final c(IZ)V
    .locals 7

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    iget v1, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->t:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    iget v2, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->v:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;->setColor(I)V

    iget-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->n:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getCurrentList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll0/d;

    iget-boolean v6, v6, Ll0/d;->b:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_1
    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->d(I)V

    if-eq v5, v0, :cond_3

    if-eqz p2, :cond_7

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll0/d;

    iget-boolean p2, p2, Ll0/d;->b:Z

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v4, v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    return-void
.end method

.method public final getClickListener()Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->x:Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;

    return-object p0
.end method

.method public final getColorAbsorbView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->n:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "findViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->n:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->x:Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;->a()V

    return-void

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->u:I

    if-ne p1, v0, :cond_5

    iget p1, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->t:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->x:Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;->getCurrentColor()I

    move-result p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;->e(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final setClickListener(Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->x:Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;

    return-void
.end method
