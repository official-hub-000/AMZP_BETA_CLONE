.class public final Lai/blurrr/video/vip/view/FreeExportHintView;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/vip/view/FreeExportHintView$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0017B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR*\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00078\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lai/blurrr/video/vip/view/FreeExportHintView;",
        "Landroid/view/View;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "P",
        "I",
        "getFreeExportCount",
        "()I",
        "setFreeExportCount",
        "(I)V",
        "freeExportCount",
        "",
        "getFreeExportText",
        "()Ljava/lang/String;",
        "freeExportText",
        "Status",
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
.field public static final synthetic Q:I


# instance fields
.field public final A:F

.field public final B:F

.field public C:F

.field public D:F

.field public final E:F

.field public F:F

.field public final G:F

.field public final H:F

.field public final I:F

.field public final J:I

.field public K:F

.field public L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

.field public M:Z

.field public final N:Ljava/lang/String;

.field public O:Lca/l0;

.field public P:I

.field public final n:I

.field public final t:I

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/vip/view/FreeExportHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/vip/view/FreeExportHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const-string p1, "#F2F2F2"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->n:I

    const-string p1, "#29EA9E"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->t:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "getResources(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_BoldItalic:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {p1, p3, v0}, Lh4/b;->l(Landroid/graphics/Paint;Landroid/content/res/Resources;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-static {p3}, Lg8/e;->d(Lg8/e;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    const-string v0, "1A1A1A"

    invoke-static {v0, p2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->x:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->y:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->z:Landroid/graphics/RectF;

    const/16 p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->A:F

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->B:F

    const/16 p1, 0x26

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->E:F

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->G:F

    const/16 p1, 0x1c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->H:F

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->I:F

    const/16 p1, 0x2c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->J:I

    sget-object p1, Lai/blurrr/video/vip/view/FreeExportHintView$Status;->expand:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    const-string p1, "FREE"

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->N:Ljava/lang/String;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/vip/view/FreeExportHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getFreeExportText()Ljava/lang/String;
    .locals 3

    sget v0, Lai/blurrr/video/R$string;->str_free_export_count:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->P:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFreeExportCount()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->P:I

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->O:Lca/l0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    sget-object v0, Lai/blurrr/video/vip/view/FreeExportHintView$Status;->expand:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x12c

    iget v6, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->J:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_1
    int-to-float p1, v6

    :goto_0
    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->K:F

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    new-array v1, v1, [F

    aput p1, v1, v3

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LD3/a;

    invoke-direct {v0, p0, v2}, LD3/a;-><init>(Lai/blurrr/video/vip/view/FreeExportHintView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LD3/b;

    invoke-direct {v0, p0, v3}, LD3/b;-><init>(Lai/blurrr/video/vip/view/FreeExportHintView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    int-to-float p1, v6

    iget v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->K:F

    new-array v1, v1, [F

    aput p1, v1, v3

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LD3/a;

    invoke-direct {v0, p0, v3}, LD3/a;-><init>(Lai/blurrr/video/vip/view/FreeExportHintView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LD3/b;

    invoke-direct {v0, p0, v2}, LD3/b;-><init>(Lai/blurrr/video/vip/view/FreeExportHintView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v6, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->u:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->n:I

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->x:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->y:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v7, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->B:F

    sub-float v2, v4, v7

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float v5, v3, v7

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v0, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->t:I

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iget-object v2, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->z:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0, p1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->C:F

    iget v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->D:F

    iget-object v2, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->v:Landroid/graphics/Paint;

    iget-object v3, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->N:Ljava/lang/String;

    invoke-virtual {v1, v3, p1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->M:Z

    if-eqz p1, :cond_0

    const/high16 p1, -0x1000000

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-direct {p0}, Lai/blurrr/video/vip/view/FreeExportHintView;->getFreeExportText()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->F:F

    iget-object v2, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->w:Landroid/graphics/Paint;

    iget p0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->E:F

    invoke-virtual {v1, p1, p0, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    sget-object v0, Lai/blurrr/video/vip/view/FreeExportHintView$Status;->collapse:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    if-ne p1, v0, :cond_1

    iget p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->J:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->w:Landroid/graphics/Paint;

    invoke-direct {p0}, Lai/blurrr/video/vip/view/FreeExportHintView;->getFreeExportText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->E:F

    add-float/2addr v0, p1

    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->x:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->A:F

    sub-float p4, p2, p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1, p2, p3, p4, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object p4, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->y:Landroid/graphics/RectF;

    invoke-virtual {p4, v0, p3, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget p3, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->I:F

    sub-float/2addr p2, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-float/2addr p2, p1

    add-float/2addr p3, p2

    iget p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->H:F

    iget v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->G:F

    add-float/2addr p1, v0

    iget-object v1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->z:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object p3, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->N:Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    sub-float/2addr p2, p3

    div-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->C:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p2, p3

    div-float/2addr p2, p4

    sub-float/2addr p1, p2

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->D:F

    invoke-direct {p0}, Lai/blurrr/video/vip/view/FreeExportHintView;->getFreeExportText()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->w:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->M:Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p3, p2

    div-float/2addr p3, p4

    sub-float/2addr p1, p3

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->F:F

    return-void
.end method

.method public final setFreeExportCount(I)V
    .locals 3

    iput p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->P:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    new-instance v0, LA3/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    const-wide v1, 0x188

    const-wide/16 v1, 0x1388

    invoke-static {p0, v1, v2, p1, v0}, Lai/blurrr/video/editor/utils/p;->a(Landroid/view/View;JLca/s;Lkotlin/jvm/functions/Function0;)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->O:Lca/l0;

    return-void
.end method
