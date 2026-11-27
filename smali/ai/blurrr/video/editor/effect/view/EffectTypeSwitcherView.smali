.class public final Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR0\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u001c\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/effect/view/panel/CustomTransition;",
        "B",
        "Lkotlin/Lazy;",
        "getTransition",
        "()Lai/blurrr/video/editor/effect/view/panel/CustomTransition;",
        "transition",
        "Lkotlin/Function1;",
        "Lcom/pinguo/blurrr/model/resource/EffectResourceType;",
        "LD8/h;",
        "C",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTabSelected",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnTabSelected",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onTabSelected",
        "getCurrentEffectType",
        "()Lcom/pinguo/blurrr/model/resource/EffectResourceType;",
        "currentEffectType",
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


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Landroid/util/Size;

.field public final B:Ljava/lang/Object;

.field public C:Lkotlin/jvm/functions/Function1;

.field public final n:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public y:I

.field public final z:Landroid/view/View;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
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

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v1, Lai/blurrr/video/R$id;->effect_type_switcher_effect_img:I

    iput v1, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->n:I

    sget v1, Lai/blurrr/video/R$id;->effect_type_switcher_filter_img:I

    iput v1, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->t:I

    sget v1, Lai/blurrr/video/R$id;->effect_type_switcher_effect_text:I

    iput v1, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->u:I

    sget v1, Lai/blurrr/video/R$id;->effect_type_switcher_filter_text:I

    iput v1, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->v:I

    const/16 v1, 0xba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    iput v1, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->w:I

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->x:I

    sget-object v4, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v5, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    filled-new-array {v4, v5}, [Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v4

    new-instance v5, Landroid/util/Size;

    const/16 v6, 0x58

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    const/16 v7, 0x28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    iput-object v5, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->A:Landroid/util/Size;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v6, v7}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->B:Ljava/lang/Object;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_bg:I

    invoke-static {v7}, Lo4/a;->D(I)I

    move-result v7

    const/16 v8, 0xd9

    invoke-static {v7, v8}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v10

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->z:Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v8, v10, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    mul-int/lit8 v6, v3, 0x2

    sub-int/2addr v1, v6

    sub-int/2addr v1, v5

    const/4 v6, 0x2

    div-int/2addr v1, v6

    const/4 v8, 0x0

    move v10, v8

    :goto_0
    if-ge v10, v6, :cond_9

    aget-object v11, v4, v10

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x11

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    if-nez v10, :cond_0

    iget v14, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->n:I

    goto :goto_1

    :cond_0
    iget v14, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->t:I

    :goto_1
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    iget v14, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->y:I

    if-ne v10, v14, :cond_1

    move v14, v8

    goto :goto_2

    :cond_1
    const/16 v14, 0x8

    :goto_2
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v14, Lq0/l;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v14, v15

    const/4 v8, 0x1

    if-eq v15, v8, :cond_3

    if-ne v15, v6, :cond_2

    sget v15, Lai/blurrr/video/R$drawable;->icon_edit_filter:I

    goto :goto_3

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    sget v15, Lai/blurrr/video/R$drawable;->icon_edit_effect:I

    :goto_3
    invoke-static {v13, v15}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v15, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    if-nez v10, :cond_4

    iget v9, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->u:I

    goto :goto_4

    :cond_4
    iget v9, v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->v:I

    :goto_4
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v14, v9

    if-eq v9, v8, :cond_6

    if-ne v9, v6, :cond_5

    sget v9, Lai/blurrr/video/R$string;->str_filter:I

    sget-object v13, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    sget v9, Lai/blurrr/video/R$string;->str_effect:I

    sget-object v13, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v2, v9}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    invoke-virtual {v0, v10}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->b(I)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v9, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lai/blurrr/video/album/ui/h;

    const/4 v9, 0x3

    invoke-direct {v2, v0, v10, v11, v9}, Lai/blurrr/video/album/ui/h;-><init>(Landroid/view/ViewGroup;ILjava/lang/Object;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v2, v1, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-nez v10, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v8, 0x800003

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_6

    :cond_7
    if-ne v10, v8, :cond_8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v8, 0x800005

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_6

    :cond_8
    mul-int v8, v10, v1

    add-int/2addr v8, v5

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_6
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    move v2, v9

    move v9, v11

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;)Lai/blurrr/video/editor/effect/view/panel/CustomTransition;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->getTransition()Lai/blurrr/video/editor/effect/view/panel/CustomTransition;

    move-result-object p0

    return-object p0
.end method

.method private final getTransition()Lai/blurrr/video/editor/effect/view/panel/CustomTransition;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->B:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/panel/CustomTransition;

    return-object p0
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->y:I

    if-ne p1, p0, :cond_0

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    return p0

    :cond_0
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    const/16 p1, 0xb2

    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method

.method public final getCurrentEffectType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget p0, p0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->y:I

    if-nez p0, :cond_0

    sget-object p0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    return-object p0
.end method

.method public final getOnTabSelected()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/pinguo/blurrr/model/resource/EffectResourceType;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->C:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setOnTabSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pinguo/blurrr/model/resource/EffectResourceType;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method
