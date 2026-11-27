.class public final Lai/blurrr/video/editor/view/OutputConfigView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001f\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\"\u0010#\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/OutputConfigView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "aspectRatio",
        "LD8/h;",
        "setProjectRatio",
        "(Lcom/pinguo/blurrr/model/domain/AspectRatio;)V",
        "Landroid/util/Size;",
        "size",
        "setCustomSize",
        "(Landroid/util/Size;)V",
        "getCurrentResolution",
        "()Landroid/util/Size;",
        "",
        "getInvalidArray",
        "()[Ljava/lang/Integer;",
        "Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;",
        "n",
        "Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;",
        "binding",
        "",
        "D",
        "Z",
        "isShowing",
        "()Z",
        "setShowing",
        "(Z)V",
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
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public B:Landroid/animation/ValueAnimator;

.field public C:Landroid/animation/ValueAnimator;

.field public D:Z

.field public final n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

.field public t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public u:Landroid/util/Size;

.field public v:Z

.field public final w:J

.field public final x:D

.field public y:I

.field public z:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->layout_output_config_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput-object v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-wide/16 v2, 0xc8

    iput-wide v2, p0, Lai/blurrr/video/editor/view/OutputConfigView;->w:J

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, p0, Lai/blurrr/video/editor/view/OutputConfigView;->x:D

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    const/16 v7, 0x8

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v8, v7, v4

    aput v8, v7, v1

    const/4 v1, 0x2

    aput v8, v7, v1

    const/4 v1, 0x3

    aput v8, v7, v1

    const/4 v1, 0x4

    aput v3, v7, v1

    const/4 v1, 0x5

    aput v5, v7, v1

    const/4 v1, 0x6

    aput v6, v7, v1

    const/4 v1, 0x7

    aput v2, v7, v1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    sget p1, Lai/blurrr/video/R$drawable;->black_corner_bg_small_corner:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setAnimViewBackground(I)V

    sget p1, Lai/blurrr/video/R$color;->white:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setSelectTextColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->layout_output_config_view:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    sget-object p2, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput-object p2, p0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-wide/16 v1, 0xc8

    iput-wide v1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->w:J

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->x:D

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, p2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    const/16 v6, 0x8

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v7, v6, v3

    aput v7, v6, v0

    const/4 v0, 0x2

    aput v7, v6, v0

    const/4 v0, 0x3

    aput v7, v6, v0

    const/4 v0, 0x4

    aput v2, v6, v0

    const/4 v0, 0x5

    aput v4, v6, v0

    const/4 v0, 0x6

    aput v5, v6, v0

    const/4 v0, 0x7

    aput v1, v6, v0

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    sget p1, Lai/blurrr/video/R$drawable;->black_corner_bg_small_corner:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setAnimViewBackground(I)V

    sget p1, Lai/blurrr/video/R$color;->white:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setSelectTextColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->layout_output_config_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    sget-object p2, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput-object p2, p0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->w:J

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->x:D

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v2

    aput v6, v5, p3

    const/4 p3, 0x2

    aput v6, v5, p3

    const/4 p3, 0x3

    aput v6, v5, p3

    const/4 p3, 0x4

    aput v1, v5, p3

    const/4 p3, 0x5

    aput v3, v5, p3

    const/4 p3, 0x6

    aput v4, v5, p3

    const/4 p3, 0x7

    aput v0, v5, p3

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    sget p1, Lai/blurrr/video/R$drawable;->black_corner_bg_small_corner:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setAnimViewBackground(I)V

    sget p1, Lai/blurrr/video/R$color;->white:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setSelectTextColor(I)V

    return-void
.end method

.method private final getInvalidArray()[Ljava/lang/Integer;
    .locals 9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-ne v4, v5, :cond_5

    new-instance v4, LT8/d;

    const/16 v5, 0x780

    const/16 v6, 0x1e0

    const/4 v7, 0x1

    invoke-direct {v4, v6, v5, v7}, LT8/b;-><init>(III)V

    invoke-virtual {p0, v7}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object v5

    iget v4, v4, LT8/b;->t:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-gt v6, v8, :cond_0

    if-gt v8, v4, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-gt v6, v5, :cond_0

    if-gt v5, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v1, v3}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-gt v6, v5, :cond_2

    if-gt v5, v4, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v6, v0, :cond_2

    if-gt v0, v4, :cond_2

    goto :goto_1

    :cond_2
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v6, v0, :cond_4

    if-gt v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-gt v6, p0, :cond_4

    if-gt p0, v4, :cond_4

    goto :goto_2

    :cond_4
    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(I)Landroid/util/Size;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->u:Landroid/util/Size;

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-object v4

    :cond_1
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {p1, p0}, Lorg/apache/tika/config/i;->E(Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {p1, p0}, Lorg/apache/tika/config/i;->E(Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {p1, p0}, Lorg/apache/tika/config/i;->E(Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    return-object v4

    :cond_6
    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {p0, v0}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {p0, v0}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {p0, v0}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final b(IZ)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->u:Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-le v1, p1, :cond_1

    move v1, p1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    if-le v1, p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->resolution_too_big_warning:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/view/OutputConfigView;->f(Ljava/lang/String;Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/OutputConfigView;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->A:Z

    iget v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LZ1/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LZ1/j;-><init>(Lai/blurrr/video/editor/view/OutputConfigView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LZ1/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ1/k;-><init>(Lai/blurrr/video/editor/view/OutputConfigView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/ArrayList;ILA2/e;)V
    .locals 4

    iget-boolean v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/view/OutputConfigView;->d(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/view/OutputConfigView;->getInvalidArray()[Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->z:[Ljava/lang/Integer;

    iget-object v1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    new-instance v2, LA2/b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, p3, v3}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2, v0, v2}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->b(Ljava/util/ArrayList;I[Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->v:Z

    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->A:Z

    iget-object v1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->A:Z

    iget v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget p2, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    filled-new-array {p2, v2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LZ1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ1/j;-><init>(Lai/blurrr/video/editor/view/OutputConfigView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LS/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, LS/a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getBinding()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    return-object p0
.end method

.method public final getCurrentResolution()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->n:Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/view/OutputConfigView;->a(I)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    :cond_0
    return-void
.end method

.method public final setCustomSize(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->u:Landroid/util/Size;

    return-void
.end method

.method public final setProjectRatio(Lcom/pinguo/blurrr/model/domain/AspectRatio;)V
    .locals 1
    .param p1    # Lcom/pinguo/blurrr/model/domain/AspectRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aspectRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->t:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    return-void
.end method

.method public final setShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->D:Z

    return-void
.end method
