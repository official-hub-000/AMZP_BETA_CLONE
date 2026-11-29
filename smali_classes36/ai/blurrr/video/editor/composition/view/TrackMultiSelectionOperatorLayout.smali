.class public final Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u001bB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR*\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "value",
        "u",
        "Ljava/lang/String;",
        "getCreateButtonText",
        "()Ljava/lang/String;",
        "setCreateButtonText",
        "(Ljava/lang/String;)V",
        "createButtonText",
        "Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;",
        "v",
        "Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;",
        "getListener",
        "()Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;",
        "setListener",
        "(Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;)V",
        "listener",
        "OnTrackMultiSelectinContract",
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
.field public static final synthetic w:I


# instance fields
.field public final n:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final t:Landroidx/appcompat/widget/AppCompatTextView;

.field public u:Ljava/lang/String;

.field public v:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    const-string v1, ""

    iput-object v1, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->u:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v2, p1}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->n:Landroidx/appcompat/widget/AppCompatImageButton;

    sget v3, Lai/blurrr/video/R$drawable;->icon_sptr_params_input_cancel:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    iget-object v2, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->n:Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v3, 0x0

    const-string v4, "cancelButton"

    if-eqz v2, :cond_2

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v6, Lcom/pinguo/blurrr/uiwidget/R$color;->fills_fill_secondary:I

    invoke-static {v6}, Lo4/a;->D(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->n:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_1

    new-instance v5, LX/b;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, LX/b;-><init>(Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;I)V

    const-wide/16 v6, 0x258

    invoke-static {v2, v6, v7, v5}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->n:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/util/Size;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    sub-int/2addr v2, v4

    mul-int/lit8 v4, p3, 0x2

    sub-int/2addr v2, v4

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->u:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->a(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, LX/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LX/b;-><init>(Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;I)V

    invoke-static {v0, v6, v7, p1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->t:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {p1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCreateButtonText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final getListener()Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->v:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;

    return-object p0
.end method

.method public final setCreateButtonText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->u:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->t:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p0, "createButton"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setListener(Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->v:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;

    return-void
.end method
