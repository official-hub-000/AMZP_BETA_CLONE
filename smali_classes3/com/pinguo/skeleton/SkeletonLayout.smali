.class public Lcom/pinguo/skeleton/SkeletonLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/pinguo/skeleton/Skeleton;
.implements Lcom/pinguo/skeleton/SkeletonStyle;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003R\u001c\u0010\t\u001a\u00020\u00048W@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u000f\u001a\u00020\n8\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0012\u001a\u00020\u00048\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001c\u0010\u0015\u001a\u00020\u00048W@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001c\u0010\u001b\u001a\u00020\u00168\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010!\u001a\u00020\u001c8\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010\'\u001a\u00020\"8\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/pinguo/skeleton/SkeletonLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/pinguo/skeleton/Skeleton;",
        "Lcom/pinguo/skeleton/SkeletonStyle;",
        "",
        "getMaskColor",
        "()I",
        "setMaskColor",
        "(I)V",
        "maskColor",
        "",
        "getMaskCornerRadius",
        "()F",
        "setMaskCornerRadius",
        "(F)V",
        "maskCornerRadius",
        "getShimmerAngle",
        "setShimmerAngle",
        "shimmerAngle",
        "getShimmerColor",
        "setShimmerColor",
        "shimmerColor",
        "Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;",
        "getShimmerDirection",
        "()Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;",
        "setShimmerDirection",
        "(Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)V",
        "shimmerDirection",
        "",
        "getShimmerDurationInMillis",
        "()J",
        "setShimmerDurationInMillis",
        "(J)V",
        "shimmerDurationInMillis",
        "",
        "getShowShimmer",
        "()Z",
        "setShowShimmer",
        "(Z)V",
        "showShimmer",
        "skeleton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final w:I

.field public static final x:F

.field public static final y:I

.field public static final z:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;


# instance fields
.field public final n:Lp8/a;

.field public t:Lq8/b;

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lus/pinguo/skeleton/R$color;->skeleton_mask:I

    sput v0, Lcom/pinguo/skeleton/SkeletonLayout;->w:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    sput v0, Lcom/pinguo/skeleton/SkeletonLayout;->x:F

    sget v0, Lus/pinguo/skeleton/R$color;->skeleton_shimmer:I

    sput v0, Lcom/pinguo/skeleton/SkeletonLayout;->y:I

    sget-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->LEFT_TO_RIGHT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    sput-object v0, Lcom/pinguo/skeleton/SkeletonLayout;->z:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    return-void
.end method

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

    const/4 v0, 0x0

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/pinguo/skeleton/SkeletonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pinguo/skeleton/SkeletonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const/16 v0, 0x18

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/pinguo/skeleton/SkeletonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    sget-object p2, Lp8/a;->A:Lorg/apache/tika/config/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lorg/apache/tika/config/b;->e(Landroid/content/Context;)Lp8/a;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/pinguo/skeleton/SkeletonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;Lp8/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;Lp8/a;)V
    .locals 7

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p5, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    if-eqz p2, :cond_3

    sget-object p3, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout:[I

    const/4 p5, 0x0

    invoke-virtual {p1, p2, p3, p5, p5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026ble.SkeletonLayout, 0, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_maskColor:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getMaskColor()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/pinguo/skeleton/SkeletonLayout;->setMaskColor(I)V

    sget p2, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_maskCornerRadius:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getMaskCornerRadius()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/pinguo/skeleton/SkeletonLayout;->setMaskCornerRadius(F)V

    sget p2, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_showShimmer:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getShowShimmer()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/pinguo/skeleton/SkeletonLayout;->setShowShimmer(Z)V

    sget p2, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_shimmerColor:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getShimmerColor()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/pinguo/skeleton/SkeletonLayout;->setShimmerColor(I)V

    sget p2, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_shimmerDurationInMillis:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getShimmerDurationInMillis()J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p0, p2, p3}, Lcom/pinguo/skeleton/SkeletonLayout;->setShimmerDurationInMillis(J)V

    sget-object p2, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->Companion:Lq8/f;

    sget p3, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_shimmerDirection:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getShimmerDirection()Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->values()[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    move-result-object p2

    array-length v0, p2

    :goto_0
    if-ge p5, v0, :cond_1

    aget-object v1, p2, p5

    invoke-static {v1}, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->access$getStableId$p(Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)I

    move-result v2

    if-ne v2, p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lcom/pinguo/skeleton/SkeletonLayout;->z:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    :cond_2
    invoke-virtual {p0, v1}, Lcom/pinguo/skeleton/SkeletonLayout;->setShimmerDirection(Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)V

    sget p2, Lus/pinguo/skeleton/R$styleable;->SkeletonLayout_shimmerAngle:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->getShimmerAngle()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/pinguo/skeleton/SkeletonLayout;->setShimmerAngle(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    iget-object p1, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    new-instance v0, Lai/blurrr/video/editor/G1;

    const-string v5, "invalidateMask()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/pinguo/skeleton/SkeletonLayout;

    const-string v4, "invalidateMask"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/G1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p1, Lp8/a;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_4

    invoke-virtual {v2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-boolean v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq8/b;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    iget-boolean v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->u:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "config"

    iget-object v1, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lp8/a;->u:LA9/y;

    sget-object v2, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    invoke-virtual {v0, v1, v3}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    new-instance v4, Lq8/d;

    invoke-virtual {v1}, Lp8/a;->a()I

    move-result v6

    iget-object v0, v1, Lp8/a;->v:LA9/y;

    const/4 v5, 0x3

    aget-object v5, v2, v5

    invoke-virtual {v0, v1, v5}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v1, Lp8/a;->w:LA9/y;

    const/4 v5, 0x4

    aget-object v5, v2, v5

    invoke-virtual {v0, v1, v5}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lp8/a;->x:LA9/y;

    const/4 v5, 0x5

    aget-object v5, v2, v5

    invoke-virtual {v0, v1, v5}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    iget-object v0, v1, Lp8/a;->y:LA9/y;

    const/4 v5, 0x6

    aget-object v2, v2, v5

    invoke-virtual {v0, v1, v2}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lq8/d;-><init>(Lcom/pinguo/skeleton/SkeletonLayout;IIJLcom/pinguo/skeleton/mask/SkeletonShimmerDirection;I)V

    goto :goto_0

    :cond_1
    move-object v5, p0

    if-nez v0, :cond_3

    new-instance v4, Lq8/e;

    invoke-virtual {v1}, Lp8/a;->a()I

    move-result p0

    invoke-direct {v4, v5, p0}, Lq8/b;-><init>(Lcom/pinguo/skeleton/SkeletonLayout;I)V

    :goto_0
    invoke-virtual {v5}, Lcom/pinguo/skeleton/SkeletonLayout;->getMaskCornerRadius()F

    move-result p0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v5, v5, v0, p0}, Lq8/b;->c(Landroid/view/View;Lcom/pinguo/skeleton/SkeletonLayout;Landroid/graphics/Paint;F)V

    iput-object v4, v5, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->u:Z

    iget-boolean v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LA6/a;->G(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->a()V

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq8/b;->b()V

    :cond_1
    return-void
.end method

.method public getMaskColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    invoke-virtual {p0}, Lp8/a;->a()I

    move-result p0

    return p0
.end method

.method public getMaskCornerRadius()F
    .locals 3

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object v0, p0, Lp8/a;->t:LA9/y;

    sget-object v1, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public getShimmerAngle()I
    .locals 3

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object v0, p0, Lp8/a;->y:LA9/y;

    sget-object v1, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public getShimmerColor()I
    .locals 3
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object v0, p0, Lp8/a;->v:LA9/y;

    sget-object v1, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public getShimmerDirection()Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object v0, p0, Lp8/a;->x:LA9/y;

    sget-object v1, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    return-object p0
.end method

.method public getShimmerDurationInMillis()J
    .locals 3

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object v0, p0, Lp8/a;->w:LA9/y;

    sget-object v1, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getShowShimmer()Z
    .locals 3

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object v0, p0, Lp8/a;->u:LA9/y;

    sget-object v1, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->a()V

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq8/b;->d()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq8/b;->e()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lq8/b;->c:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lq8/b;->e:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/pinguo/skeleton/SkeletonLayout;->v:Z

    iget-boolean p1, p0, Lcom/pinguo/skeleton/SkeletonLayout;->u:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->b()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq8/b;->b()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq8/b;->d()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq8/b;->e()V

    :cond_1
    return-void
.end method

.method public setMaskColor(I)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object p0, p0, Lp8/a;->n:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method

.method public setMaskCornerRadius(F)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object p0, p0, Lp8/a;->t:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method

.method public setShimmerAngle(I)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object p0, p0, Lp8/a;->y:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method

.method public setShimmerColor(I)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object p0, p0, Lp8/a;->v:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method

.method public setShimmerDirection(Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)V
    .locals 2
    .param p1    # Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp8/a;->x:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method

.method public setShimmerDurationInMillis(J)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object p0, p0, Lp8/a;->w:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method

.method public setShowShimmer(Z)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/skeleton/SkeletonLayout;->n:Lp8/a;

    iget-object p0, p0, Lp8/a;->u:LA9/y;

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA9/y;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)V

    return-void
.end method
