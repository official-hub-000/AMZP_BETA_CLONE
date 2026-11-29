.class public final Lai/blurrr/video/editor/view/FixedRulerView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00148\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001e\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0015\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/FixedRulerView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getScaledFactorByStep",
        "()I",
        "Lai/blurrr/video/editor/view/OnValueChangeListener;",
        "W",
        "Lai/blurrr/video/editor/view/OnValueChangeListener;",
        "getOnValueChangeListener",
        "()Lai/blurrr/video/editor/view/OnValueChangeListener;",
        "setOnValueChangeListener",
        "(Lai/blurrr/video/editor/view/OnValueChangeListener;)V",
        "onValueChangeListener",
        "",
        "value",
        "N0",
        "F",
        "setCurrentValue",
        "(F)V",
        "currentValue",
        "",
        "getScrolling",
        "()Z",
        "scrolling",
        "getValue",
        "()F",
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


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:F

.field public E:F

.field public F:Z

.field public G:F

.field public H:I

.field public I:F

.field public J:F

.field public final K:F

.field public L:I

.field public L0:Lai/blurrr/video/editor/view/RulerStatus;

.field public M:F

.field public M0:Z

.field public N:F

.field public N0:F

.field public final O:F

.field public final P:Landroid/widget/Scroller;

.field public Q:F

.field public R:F

.field public final S:Landroid/graphics/Paint;

.field public final T:Landroid/graphics/Path;

.field public final U:Landroid/graphics/Path;

.field public V:Landroid/view/VelocityTracker;

.field public W:Lai/blurrr/video/editor/view/OnValueChangeListener;

.field public final n:I

.field public final t:I

.field public final u:I

.field public final v:F

.field public final w:F

.field public x:F

.field public final y:F

.field public z:F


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/view/FixedRulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/view/FixedRulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const-string p2, "#1A1A1A"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->n:I

    const-string p2, "#D9D9D9"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->t:I

    const-string p2, "#991A1A1A"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->u:I

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->v:F

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->w:F

    const/16 p3, 0x18

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->x:F

    const/4 p3, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->y:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->z:F

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->E:F

    iput-boolean p2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    const/16 v0, 0xa

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->H:I

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->K:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->T:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->U:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    invoke-direct {v0, p3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    sget-object p3, Lai/blurrr/video/editor/view/RulerStatus;->END:Lai/blurrr/video/editor/view/RulerStatus;

    iput-object p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->L0:Lai/blurrr/video/editor/view/RulerStatus;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->O:F

    new-instance p3, Landroid/widget/Scroller;

    invoke-direct {p3, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->P:Landroid/widget/Scroller;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->S:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/view/FixedRulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->getScrolling()Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p6, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    if-eqz p6, :cond_3

    :goto_0
    return-void

    :cond_3
    iput p2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    iput p3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->E:F

    iput p5, p0, Lai/blurrr/video/editor/view/FixedRulerView;->L:I

    mul-float/2addr p4, v1

    iput p4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    const/16 p2, 0xa

    iput p2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->H:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/FixedRulerView;->e(F)V

    return-void
.end method

.method private final getScaledFactorByStep()I
    .locals 1

    iget p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const/16 p0, 0x64

    return p0
.end method

.method private final setCurrentValue(F)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    iget-boolean v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->F:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->W:Lai/blurrr/video/editor/view/OnValueChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/view/OnValueChangeListener;->b(F)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->E:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    iput v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    :cond_0
    cmpg-float v3, v1, v0

    if-gez v3, :cond_1

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/FixedRulerView;->setCurrentValue(F)V

    :cond_1
    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-direct {p0, v2}, Lai/blurrr/video/editor/view/FixedRulerView;->setCurrentValue(F)V

    :cond_2
    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    :cond_3
    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    iget v3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    div-float/2addr v0, v3

    iget v4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->K:F

    mul-float/2addr v0, v4

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->E:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    mul-float/2addr v0, v4

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->J:F

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->P:Landroid/widget/Scroller;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final computeScroll()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->P:Landroid/widget/Scroller;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->d()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->f()V

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M:F

    return-void

    :cond_2
    iget-boolean v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->L0:Lai/blurrr/video/editor/view/RulerStatus;

    sget-object v1, Lai/blurrr/video/editor/view/RulerStatus;->PROCESS:Lai/blurrr/video/editor/view/RulerStatus;

    if-ne v0, v1, :cond_4

    sget-object v0, Lai/blurrr/video/editor/view/RulerStatus;->END:Lai/blurrr/video/editor/view/RulerStatus;

    iput-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->L0:Lai/blurrr/video/editor/view/RulerStatus;

    iget-object p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->W:Lai/blurrr/video/editor/view/OnValueChangeListener;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/view/OnValueChangeListener;->a(Lai/blurrr/video/editor/view/RulerStatus;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    add-float/2addr v0, v1

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    goto :goto_0

    :cond_0
    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->J:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iput v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    :cond_1
    :goto_0
    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M:F

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->K:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    mul-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-direct {p0, v1}, Lai/blurrr/video/editor/view/FixedRulerView;->setCurrentValue(F)V

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(F)V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->getScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->F:Z

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/view/FixedRulerView;->setCurrentValue(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->F:Z

    return-void
.end method

.method public final f()V
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    add-float/2addr v0, v1

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->P:Landroid/widget/Scroller;

    if-gez v2, :cond_0

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->J:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iput v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_1
    :goto_0
    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->I:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->K:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-direct {p0, v1}, Lai/blurrr/video/editor/view/FixedRulerView;->setCurrentValue(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getOnValueChangeListener()Lai/blurrr/video/editor/view/OnValueChangeListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->W:Lai/blurrr/video/editor/view/OnValueChangeListener;

    return-object p0
.end method

.method public final getScrolling()Z
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->P:Landroid/widget/Scroller;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result p0

    return p0
.end method

.method public final getValue()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lai/blurrr/video/editor/view/FixedRulerView;->S:Landroid/graphics/Paint;

    if-nez v7, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v1, v0, Lai/blurrr/video/editor/view/FixedRulerView;->v:F

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, v0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v3, v3

    iget v8, v0, Lai/blurrr/video/editor/view/FixedRulerView;->K:F

    div-float/2addr v3, v8

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v9, v3

    iget v3, v0, Lai/blurrr/video/editor/view/FixedRulerView;->N0:F

    int-to-float v4, v9

    iget v5, v0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    mul-float/2addr v5, v4

    sub-float v10, v3, v5

    iget v3, v0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v3, v3

    mul-float/2addr v4, v8

    sub-float v11, v3, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v3, 0x2

    mul-int/lit8 v4, v9, 0x2

    if-gt v13, v4, :cond_c

    int-to-float v5, v13

    mul-float v6, v5, v8

    add-float/2addr v6, v11

    iget v15, v0, Lai/blurrr/video/editor/view/FixedRulerView;->G:F

    mul-float/2addr v5, v15

    add-float/2addr v5, v10

    iget v15, v0, Lai/blurrr/video/editor/view/FixedRulerView;->L:I

    int-to-float v12, v15

    add-float/2addr v12, v5

    iget v3, v0, Lai/blurrr/video/editor/view/FixedRulerView;->D:F

    cmpg-float v3, v12, v3

    if-ltz v3, :cond_b

    iget v3, v0, Lai/blurrr/video/editor/view/FixedRulerView;->E:F

    cmpl-float v3, v12, v3

    if-lez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v3, 0x1

    if-nez v14, :cond_2

    if-eqz v15, :cond_2

    add-int/2addr v13, v15

    move v14, v3

    goto :goto_0

    :cond_2
    invoke-direct {v0}, Lai/blurrr/video/editor/view/FixedRulerView;->getScaledFactorByStep()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v5, v12

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    iget v12, v0, Lai/blurrr/video/editor/view/FixedRulerView;->H:I

    rem-int/2addr v5, v12

    if-nez v5, :cond_3

    iget v5, v0, Lai/blurrr/video/editor/view/FixedRulerView;->u:I

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v5, v0, Lai/blurrr/video/editor/view/FixedRulerView;->t:I

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    neg-float v5, v1

    cmpl-float v5, v11, v5

    if-ltz v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    xor-int/2addr v3, v5

    if-eq v13, v3, :cond_a

    sub-int/2addr v4, v3

    if-ne v13, v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v3, 0x1

    if-eq v13, v5, :cond_9

    add-int/lit8 v5, v4, -0x1

    if-ne v13, v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x2

    if-eq v13, v3, :cond_8

    add-int/lit8 v4, v4, -0x2

    if-ne v13, v4, :cond_7

    goto :goto_3

    :cond_7
    const/16 v3, 0xff

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_6

    :cond_8
    :goto_3
    const/16 v3, 0xa0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_6

    :cond_9
    :goto_4
    const/16 v3, 0x64

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v3, 0x32

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_6
    iget v3, v0, Lai/blurrr/video/editor/view/FixedRulerView;->z:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, v0, Lai/blurrr/video/editor/view/FixedRulerView;->B:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    move v5, v6

    move/from16 v16, v6

    move v6, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_c
    :goto_8
    iget-object v7, v0, Lai/blurrr/video/editor/view/FixedRulerView;->S:Landroid/graphics/Paint;

    if-nez v7, :cond_d

    return-void

    :cond_d
    iget v1, v0, Lai/blurrr/video/editor/view/FixedRulerView;->n:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lai/blurrr/video/editor/view/FixedRulerView;->w:F

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v3, v1

    iget v1, v0, Lai/blurrr/video/editor/view/FixedRulerView;->B:I

    int-to-float v1, v1

    iget v2, v0, Lai/blurrr/video/editor/view/FixedRulerView;->x:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v4

    iget v0, v0, Lai/blurrr/video/editor/view/FixedRulerView;->x:F

    add-float v6, v1, v0

    move v5, v3

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->A:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->B:I

    int-to-float v1, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    iput v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->x:F

    int-to-float v2, v0

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    iput v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->z:F

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->A:I

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iput v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v2, v3

    div-float/2addr v0, v2

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->y:F

    sub-float v3, v0, v2

    iget v4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v4, v4

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    sub-float/2addr v4, v6

    iget-object v6, p0, Lai/blurrr/video/editor/view/FixedRulerView;->T:Landroid/graphics/Path;

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v4, v4

    invoke-virtual {v6, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v0, v0

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->B:I

    int-to-float v0, v0

    iget v3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->x:F

    add-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v1, v1

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    sub-float/2addr v1, v3

    iget-object v3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->U:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v1, v1

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->C:I

    int-to-float v0, v0

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->V:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->V:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->V:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v3, p0, Lai/blurrr/video/editor/view/FixedRulerView;->P:Landroid/widget/Scroller;

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    iput-boolean v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->d()V

    goto/16 :goto_1

    :cond_5
    iput-boolean v4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    iget p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M:F

    sub-float/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    iget p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N:F

    sub-float/2addr p1, v2

    iput p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->R:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->f()V

    iget p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->R:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->d()V

    iget-object p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->V:Landroid/view/VelocityTracker;

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->O:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    if-eqz v3, :cond_9

    float-to-int v6, p1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_0
    return v1

    :cond_b
    iput-boolean v4, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_c
    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M:F

    iput v2, p0, Lai/blurrr/video/editor/view/FixedRulerView;->N:F

    const/4 p1, 0x0

    iput p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->Q:F

    iput p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->R:F

    iget-object p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->L0:Lai/blurrr/video/editor/view/RulerStatus;

    sget-object v1, Lai/blurrr/video/editor/view/RulerStatus;->END:Lai/blurrr/video/editor/view/RulerStatus;

    if-ne p1, v1, :cond_d

    sget-object p1, Lai/blurrr/video/editor/view/RulerStatus;->PROCESS:Lai/blurrr/video/editor/view/RulerStatus;

    iput-object p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->L0:Lai/blurrr/video/editor/view/RulerStatus;

    iget-object v1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->W:Lai/blurrr/video/editor/view/OnValueChangeListener;

    if-eqz v1, :cond_d

    invoke-interface {v1, p1}, Lai/blurrr/video/editor/view/OnValueChangeListener;->a(Lai/blurrr/video/editor/view/RulerStatus;)V

    :cond_d
    :goto_1
    iput v0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M:F

    return v4
.end method

.method public final setOnValueChangeListener(Lai/blurrr/video/editor/view/OnValueChangeListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/view/OnValueChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/view/FixedRulerView;->W:Lai/blurrr/video/editor/view/OnValueChangeListener;

    return-void
.end method
