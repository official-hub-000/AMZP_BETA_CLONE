.class public final Lai/blurrr/video/shareresults/view/SimpleCodeCardView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013R*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lai/blurrr/video/shareresults/view/SimpleCodeCardView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Paint;",
        "w",
        "Lkotlin/Lazy;",
        "getBgPaint",
        "()Landroid/graphics/Paint;",
        "bgPaint",
        "Landroid/graphics/Path;",
        "x",
        "getBgPath",
        "()Landroid/graphics/Path;",
        "bgPath",
        "Lkotlin/Function0;",
        "LD8/h;",
        "z",
        "Lkotlin/jvm/functions/Function0;",
        "getOnSimpleCodeClickListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnSimpleCodeClickListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onSimpleCodeClickListener",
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
.field public static final synthetic A:I


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;

.field public v:Z

.field public final w:LD8/e;

.field public final x:LD8/e;

.field public y:Landroid/graphics/Bitmap;

.field public z:Lkotlin/jvm/functions/Function0;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14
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

    invoke-direct/range {p0 .. p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#1AD0FE18"

    iput-object v0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->n:Ljava/lang/String;

    const-string v0, "#1A22C8FF"

    iput-object v0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->t:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->layout_simple_code_card:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lai/blurrr/video/R$id;->author_name:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p1, Lai/blurrr/video/R$id;->avatar:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v4, :cond_0

    sget p1, Lai/blurrr/video/R$id;->description:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget p1, Lai/blurrr/video/R$id;->description_placeholder:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget p1, Lai/blurrr/video/R$id;->linearLayout:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    sget p1, Lai/blurrr/video/R$id;->project_name:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget p1, Lai/blurrr/video/R$id;->project_type:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget p1, Lai/blurrr/video/R$id;->property_container:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    sget p1, Lai/blurrr/video/R$id;->qr_code_image:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    sget p1, Lai/blurrr/video/R$id;->simple_code:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget p1, Lai/blurrr/video/R$id;->simple_code_view:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    sget p1, Lai/blurrr/video/R$id;->title:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget p1, Lai/blurrr/video/R$id;->title_image:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;

    move-object v2, p0

    invoke-direct/range {v1 .. v13}, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;-><init>(Lai/blurrr/video/shareresults/view/SimpleCodeCardView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    iput-object v1, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->u:Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;

    new-instance p1, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->w:LD8/e;

    new-instance p1, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->x:LD8/e;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p1, Lai/blurrr/video/vip/fragment/h;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getBgPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->w:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getBgPath()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->x:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->white_trans_70:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41000000    # 8.0f

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Regular:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v0, p0}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v2, "#14FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v0, p1, v2, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v1, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->v:Z

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    const-string v7, "#4D000000"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    const-string v5, "#171717"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v9, v1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v11

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->y:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v9, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v9, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    sub-float v6, v9, v6

    const/4 v7, 0x2

    int-to-float v8, v7

    div-float/2addr v6, v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v1

    sub-float v10, v9, v10

    div-float/2addr v10, v8

    new-instance v8, Landroid/graphics/BitmapShader;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v8, p1, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1, v6, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object p1

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPath()Landroid/graphics/Path;

    move-result-object v6

    const/16 p1, 0x8

    new-array v11, p1, [F

    const/4 p1, 0x0

    aput v0, v11, p1

    aput v0, v11, v2

    aput v0, v11, v7

    const/4 p1, 0x3

    aput v0, v11, p1

    aput v4, v11, v3

    const/4 p1, 0x5

    aput v4, v11, p1

    const/4 p1, 0x6

    aput v4, v11, p1

    const/4 p1, 0x7

    aput v4, v11, p1

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPath()Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object p1

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object p1

    new-instance v6, Landroid/graphics/LinearGradient;

    const-string v0, "#00171717"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v0, "#FF171717"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPath()Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {p0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->getBgPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, v5}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOnSimpleCodeClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->z:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOnSimpleCodeClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->z:Lkotlin/jvm/functions/Function0;

    return-void
.end method
