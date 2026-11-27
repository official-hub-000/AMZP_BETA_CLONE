.class public final Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/LinearGradient;",
        "w",
        "Lkotlin/Lazy;",
        "getLinearGradient",
        "()Landroid/graphics/LinearGradient;",
        "linearGradient",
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
.field public static final synthetic C:I


# instance fields
.field public final A:F

.field public final B:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Paint;

.field public final t:J

.field public final u:J

.field public final v:I

.field public final w:Ljava/lang/Object;

.field public final x:F

.field public final y:F

.field public final z:F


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->d(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->n:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/graphics/Color;->pack(FFFF)J

    move-result-wide p2

    iput-wide p2, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->t:J

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, p2}, Landroid/graphics/Color;->pack(FFFF)J

    move-result-wide p1

    iput-wide p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->u:J

    const-string p1, "#424242"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->v:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA3/c;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->w:Ljava/lang/Object;

    const/high16 p1, -0x41800000    # -0.25f

    iput p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->x:F

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->y:F

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    iput p2, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->z:F

    const/4 p2, 0x2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iput p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->A:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->B:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getLinearGradient()Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/LinearGradient;

    return-object p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->v:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->z:F

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    iget-object v1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->B:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    add-float v3, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v1, v5, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v6, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->n:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->x:F

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->skew(FF)V

    iget v1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->y:F

    add-float v4, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget p1, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->A:F

    add-float/2addr v2, p1

    move-object p1, v1

    goto :goto_0

    :cond_0
    return-void
.end method
