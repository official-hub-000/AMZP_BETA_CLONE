.class public final Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;",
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
        "v",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Landroid/graphics/Paint;

.field public final t:J

.field public final u:J

.field public final v:Ljava/lang/Object;

.field public final w:F

.field public final x:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->n:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, Landroid/graphics/Color;->pack(FFFF)J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->t:J

    invoke-static {p2, p2, p2, p2}, Landroid/graphics/Color;->pack(FFFF)J

    move-result-wide p1

    iput-wide p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->u:J

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA3/c;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->v:Ljava/lang/Object;

    const/high16 p1, -0x41800000    # -0.25f

    iput p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->w:F

    const/16 p1, 0x13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->x:F

    return-void
.end method

.method private final getLinearGradient()Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->v:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/LinearGradient;

    return-object p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f000000    # 0.5f

    iget v1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->x:F

    mul-float/2addr v0, v1

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v0

    iget-object v7, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->n:Landroid/graphics/Paint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->w:F

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->skew(FF)V

    add-float v5, v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr v3, p1

    move-object p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method
