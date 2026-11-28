.class public final Lcom/vega/edit/widget/CropAdjustRect;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/CropAdjustRect$Companion;,
        Lcom/vega/edit/widget/CropAdjustRect$CropListener;,
        Lcom/vega/edit/widget/CropAdjustRect$CropMode;,
        Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;,
        Lcom/vega/edit/widget/CropAdjustRect$WhenMappings;
    }
.end annotation


# static fields
.field public static final j0:Lcom/vega/edit/widget/CropAdjustRect$Companion;

.field public static final k0:F

.field public static final l0:F

.field public static final m0:F

.field public static n0:I

.field public static final o0:I

.field public static final p0:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public final K:Z

.field public L:Z

.field public final M:Landroid/animation/ValueAnimator;

.field public N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

.field public O:I

.field public P:I

.field public Q:F

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public final a:Landroid/graphics/Paint;

.field public a0:F

.field public final b:Landroid/graphics/Paint;

.field public b0:Z

.field public final c:Landroid/graphics/Paint;

.field public c0:Z

.field public final d:Landroid/graphics/Paint;

.field public final d0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final e:Landroid/graphics/PorterDuffXfermode;

.field public e0:Z

.field public final f:Landroid/graphics/PorterDuffXfermode;

.field public f0:Z

.field public final g:Landroid/graphics/Path;

.field public final g0:I

.field public final h:Landroid/graphics/Path;

.field public final h0:I

.field public final i:Landroid/graphics/Path;

.field public final i0:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public final m:Landroid/graphics/Region;

.field public final n:Landroid/graphics/Region;

.field public final o:Landroid/graphics/Region;

.field public final p:Landroid/graphics/Region;

.field public final q:Landroid/graphics/Region;

.field public final r:Landroid/graphics/Region;

.field public final s:Landroid/graphics/Region;

.field public t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

.field public v:F

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/widget/CropAdjustRect$Companion;

    invoke-direct {v0}, Lcom/vega/edit/widget/CropAdjustRect$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/widget/CropAdjustRect;->j0:Lcom/vega/edit/widget/CropAdjustRect$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->k0:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->l0:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->m0:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/vega/edit/widget/CropAdjustRect;->a:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/vega/edit/widget/CropAdjustRect;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->e:Landroid/graphics/PorterDuffXfermode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->f:Landroid/graphics/PorterDuffXfermode;

    const-string v0, "#7F000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->k:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->l:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->m:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->n:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->o:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->p:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->q:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->r:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->s:Landroid/graphics/Region;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->f:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-boolean v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->J:Z

    iput-boolean v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->K:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->M:Landroid/animation/ValueAnimator;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->Q:F

    iput-boolean v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->V:Z

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->a0:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->d0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->g0:I

    const/16 v0, 0xb2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->h0:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->i0:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->k0:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x80

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->l0:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1IO;

    invoke-direct {v0, p0}, LX/1IO;-><init>(Lcom/vega/edit/widget/CropAdjustRect;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lcom/vega/edit/widget/CropAdjustRect;Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->b(F)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getDeltaLeftTopRightBottom()Landroid/graphics/Rect;

    move-result-object v1

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->H:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->I:I

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->F:I

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->G:I

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {p0}, Lcom/vega/edit/widget/CropAdjustRect;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->J:Z

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->f()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final getDeltaLeftTopRightBottom()Landroid/graphics/Rect;
    .locals 8

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->G:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->F:I

    sub-int/2addr v3, v0

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->I:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->H:I

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDeltaLeftTopRightBottom, width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CropAdjustRect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v6, v3

    int-to-float v0, v2

    div-float/2addr v6, v0

    cmpl-float v0, v6, v1

    const/high16 v7, 0x40000000    # 2.0f

    if-ltz v0, :cond_3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->G:I

    sub-int/2addr v2, v0

    iget-object v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    div-float/2addr v0, v7

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v5, v0

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->H:I

    sub-int/2addr v4, v3

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->I:I

    sub-int/2addr v5, v0

    :goto_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v6

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->I:I

    sub-int/2addr v5, v0

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v1, v0, :cond_4

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    div-float/2addr v0, v7

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->F:I

    sub-int/2addr v1, v3

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->G:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v6

    goto :goto_2
.end method

.method private final getRatio()F
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    mul-float/2addr v2, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float v3, v2, v0

    :goto_1
    :pswitch_1
    return v3

    :pswitch_2
    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->a0:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    mul-float/2addr v2, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto :goto_0

    :pswitch_3
    const v3, 0x3eec7404

    goto :goto_1

    :pswitch_4
    const v3, 0x3feccccd    # 1.85f

    goto :goto_1

    :pswitch_5
    const v3, 0x40166666    # 2.35f

    goto :goto_1

    :pswitch_6
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_7
    const v3, 0x3fe38e39

    goto :goto_1

    :pswitch_8
    const v3, 0x3faaaaab

    goto :goto_1

    :pswitch_9
    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_1

    :pswitch_a
    const/high16 v3, 0x3f100000    # 0.5625f

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "invalid rect bound, WhiteRect("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CropAdjustRect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(II)V
    .locals 3

    iput p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->O:I

    iput p2, p0, Lcom/vega/edit/widget/CropAdjustRect;->P:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->O:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->P:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resetCurrentFrame, videoFrameWidth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoFrameHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rectWhite=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CropAdjustRect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/widget/CropAdjustRect;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(F)V
    .locals 6

    const/16 v0, 0x5a

    int-to-float v0, v0

    rem-float v1, p1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v1, v3

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    int-to-float v0, v4

    div-float v5, v0, v5

    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rotate degree must be a multiple of 90, but is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CropAdjustRect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    return-object v0
.end method

.method public final getResetBtnMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getWhiteRect()Landroid/graphics/Rect;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->d0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v7, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int v0, v7, v6

    int-to-float v2, v0

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    iget v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int v0, v5, v4

    int-to-float v1, v0

    div-float/2addr v1, v3

    iget-boolean v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->W:Z

    const/4 v0, 0x0

    if-nez v3, :cond_2

    int-to-float v10, v6

    int-to-float v11, v4

    int-to-float v12, v7

    int-to-float v13, v5

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->e:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v12, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v13, v3

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->V:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->b0:Z

    if-eqz v0, :cond_1

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->d:Landroid/graphics/Paint;

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->c0:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_2
    iget v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v6

    int-to-float v4, v3

    mul-float v5, v4, v2

    add-float/2addr v10, v5

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v0

    add-float/2addr v11, v8

    int-to-float v12, v6

    add-float/2addr v12, v5

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v13, v0

    sub-float/2addr v13, v8

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v0

    add-float/2addr v10, v8

    iget v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v5

    mul-float/2addr v4, v1

    add-float/2addr v11, v4

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v12, v0

    sub-float/2addr v12, v8

    int-to-float v13, v5

    add-float/2addr v13, v4

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_3

    goto :goto_2

    :cond_1
    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->a:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v12, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v13, v3

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->f:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v3

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v3

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v12, v3

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v13, v3

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v0

    add-float/2addr v10, v8

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v1

    add-float/2addr v11, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v12, v0

    sub-float/2addr v12, v8

    int-to-float v13, v1

    add-float/2addr v13, v8

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v1

    add-float/2addr v10, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v0

    add-float/2addr v11, v8

    int-to-float v12, v1

    add-float/2addr v12, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v13, v0

    sub-float/2addr v13, v8

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v10, v1

    sub-float/2addr v10, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v0

    add-float/2addr v11, v8

    int-to-float v12, v1

    sub-float/2addr v12, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v13, v0

    sub-float/2addr v13, v8

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v0

    add-float/2addr v10, v8

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v11, v1

    sub-float/2addr v11, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v12, v0

    sub-float/2addr v12, v8

    int-to-float v13, v1

    sub-float/2addr v13, v8

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->V:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->k:Landroid/graphics/Region;

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int v2, v4, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int v0, v1, v3

    add-int/2addr v4, v3

    add-int/2addr v1, v3

    invoke-virtual {v5, v2, v0, v4, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->l:Landroid/graphics/Region;

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int v2, v4, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v0, v1, v3

    add-int/2addr v4, v3

    add-int/2addr v1, v3

    invoke-virtual {v5, v2, v0, v4, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->m:Landroid/graphics/Region;

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int v2, v4, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int v0, v1, v3

    add-int/2addr v4, v3

    add-int/2addr v1, v3

    invoke-virtual {v5, v2, v0, v4, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->n:Landroid/graphics/Region;

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int v2, v4, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v0, v1, v3

    add-int/2addr v4, v3

    add-int/2addr v1, v3

    invoke-virtual {v5, v2, v0, v4, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v7, p0, Lcom/vega/edit/widget/CropAdjustRect;->o:Landroid/graphics/Region;

    iget v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v5, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int v4, v6, v5

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v3

    sub-int/2addr v1, v5

    add-int/2addr v6, v5

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-virtual {v7, v4, v1, v6, v3}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v7, p0, Lcom/vega/edit/widget/CropAdjustRect;->p:Landroid/graphics/Region;

    iget v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int v0, v5, v6

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v6

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int/2addr v4, v3

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int v1, v2, v3

    sub-int/2addr v5, v6

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v6, v0

    add-int/2addr v6, v3

    add-int/2addr v2, v3

    invoke-virtual {v7, v4, v1, v6, v2}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v7, p0, Lcom/vega/edit/widget/CropAdjustRect;->q:Landroid/graphics/Region;

    iget v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v5, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int v4, v6, v5

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v3

    sub-int/2addr v1, v5

    add-int/2addr v6, v5

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-virtual {v7, v4, v1, v6, v3}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v7, p0, Lcom/vega/edit/widget/CropAdjustRect;->r:Landroid/graphics/Region;

    iget v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int v0, v5, v6

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v6

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    sub-int/2addr v4, v3

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v1, v2, v3

    sub-int/2addr v5, v6

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v6, v0

    add-int/2addr v6, v3

    add-int/2addr v2, v3

    invoke-virtual {v7, v4, v1, v6, v2}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->s:Landroid/graphics/Region;

    iget v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v3, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    add-int/2addr v4, v3

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v2, v3

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int/2addr v1, v3

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    sget v4, Lcom/vega/edit/widget/CropAdjustRect;->m0:F

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    add-float/2addr v1, v4

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->g:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->h:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    add-float/2addr v1, v4

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->h:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->h:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    sub-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->h:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->i:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    sub-float/2addr v1, v4

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->i:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->i:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->j:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    sub-float/2addr v1, v4

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->j:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->j:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    sub-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->j:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v10, v3

    add-float/2addr v10, v8

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v0, v1, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    int-to-float v11, v0

    sub-float/2addr v11, v4

    int-to-float v12, v3

    add-float/2addr v12, v8

    sub-int/2addr v1, v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    int-to-float v13, v2

    add-float/2addr v13, v4

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int v0, v2, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    int-to-float v10, v0

    sub-float/2addr v10, v4

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v11, v1

    add-float/2addr v11, v8

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    int-to-float v12, v3

    add-float/2addr v12, v4

    int-to-float v13, v1

    add-float/2addr v13, v8

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v10, v3

    sub-float/2addr v10, v8

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int v0, v1, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    int-to-float v11, v0

    sub-float/2addr v11, v4

    int-to-float v12, v3

    sub-float/2addr v12, v8

    sub-int/2addr v1, v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    int-to-float v13, v2

    add-float/2addr v13, v4

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int v0, v2, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    int-to-float v10, v0

    sub-float/2addr v10, v4

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v11, v1

    sub-float/2addr v11, v8

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    int-to-float v12, v3

    add-float/2addr v12, v4

    int-to-float v13, v1

    sub-float/2addr v13, v8

    iget-object v14, p0, Lcom/vega/edit/widget/CropAdjustRect;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->f0:Z

    if-eqz v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->i0:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->g0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->i0:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->h0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->i0:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_3
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    :goto_0
    if-ne v1, v0, :cond_6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :goto_1
    iget v2, p0, Lcom/vega/edit/widget/CropAdjustRect;->O:I

    if-eqz v2, :cond_5

    iget v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->P:I

    if-eqz v1, :cond_5

    sub-int v0, v4, v2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int v0, v5, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v2, "CropAdjustRect"

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    int-to-float v3, v4

    int-to-float v1, v5

    div-float v7, v3, v1

    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v8

    cmpg-float v0, v8, v7

    if-gez v0, :cond_1

    iput v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iput v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sub-int v0, v4, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onMeasure whiteRectRatio="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " viewRatio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",rectWhite=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_4
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iput v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iput v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    float-to-int v1, v3

    sub-int v0, v5, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto :goto_3

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMeasure,ratioF="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->Q:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v3, p0, Lcom/vega/edit/widget/CropAdjustRect;->Q:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    int-to-float v2, v4

    int-to-float v1, v5

    div-float v0, v2, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    iput v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iput v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    div-float/2addr v2, v3

    float-to-int v1, v2

    sub-int v0, v5, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto :goto_4

    :cond_4
    iput v6, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iput v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    mul-float/2addr v1, v3

    float-to-int v1, v1

    sub-int v0, v4, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    goto :goto_4

    :cond_5
    iput v4, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iput v5, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_2

    :cond_6
    sget v5, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    goto/16 :goto_1

    :cond_7
    sget v4, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    move-object v9, p0

    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->V:Z

    if-nez v0, :cond_0

    invoke-super {v9, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const-string v5, "CropAdjustRect"

    if-nez p1, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "event == null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {v9, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->J:Z

    if-nez v0, :cond_5

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "valueAnimator.isRunning="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isTouchable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->J:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v8, 0x2

    if-lt v0, v8, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "event.pointerCount >= 2, do not handle this event"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-super {v9, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    const/4 v2, 0x0

    if-eqz v3, :cond_29

    if-eq v3, v1, :cond_22

    if-eq v3, v8, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_22

    :cond_8
    :goto_0
    invoke-super {v9, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->L:Z

    if-nez v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "ACTION_MOVE, isHandleActionDown == false"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-super {v9, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_b
    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->e0:Z

    if-nez v0, :cond_c

    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->b0:Z

    if-eqz v0, :cond_c

    iput-boolean v1, v9, Lcom/vega/edit/widget/CropAdjustRect;->e0:Z

    iput-boolean v1, v9, Lcom/vega/edit/widget/CropAdjustRect;->c0:Z

    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->d0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_c
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->R:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->S:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->T:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->U:I

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_d
    :goto_1
    :pswitch_0
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v0, v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_e

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_e

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v0, v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_e

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_f

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "error rect("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v9, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v8, :cond_21

    new-instance v7, Landroid/graphics/Point;

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-direct {v7, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-direct {v6, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-direct {v4, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v8, v7, v6, v4, v3}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Z

    move-result v0

    if-ne v0, v1, :cond_21

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->S:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->U:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    const-string v0, "isUnableToCropToThisPoint == true"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-super {v9, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_11

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    add-int/2addr v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_1

    :cond_11
    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    add-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v4, v0

    int-to-float v3, v4

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v4, v3

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    div-int/2addr v4, v8

    add-int/2addr v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int/2addr v3, v4

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v3, v0, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v4, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    add-float/2addr v4, v3

    float-to-int v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    :cond_12
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    if-gez v0, :cond_d

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_13

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    add-int/2addr v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    goto/16 :goto_1

    :cond_13
    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    add-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int/2addr v4, v0

    int-to-float v3, v4

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    float-to-int v3, v3

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    div-int/2addr v3, v8

    add-int/2addr v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v4, v3

    iput v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    if-gez v0, :cond_14

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v3, v0

    int-to-float v2, v4

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    :cond_14
    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_15

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto/16 :goto_1

    :cond_15
    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v0, v4

    int-to-float v3, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    div-int/2addr v3, v8

    add-int/2addr v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int/2addr v4, v3

    iput v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    if-gez v0, :cond_16

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v3, v0

    int-to-float v2, v4

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    :cond_16
    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v2, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_17

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    goto/16 :goto_1

    :cond_17
    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v0, v4

    int-to-float v3, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    float-to-int v4, v3

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    div-int/2addr v4, v8

    add-int/2addr v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v3, v4

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v4, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    float-to-int v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    :cond_18
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    if-gez v0, :cond_d

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v2, v0, :cond_19

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    add-int/2addr v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    add-int/2addr v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_1

    :cond_19
    int-to-float v2, v7

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->v:F

    sub-float/2addr v2, v0

    int-to-float v3, v6

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->w:F

    sub-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1a

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    add-int/2addr v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    goto/16 :goto_1

    :cond_1a
    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    add-int/2addr v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v3, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_1b

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    add-int/2addr v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_1

    :cond_1b
    int-to-float v3, v7

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->v:F

    sub-float/2addr v3, v0

    int-to-float v4, v6

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->w:F

    sub-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1c

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    goto/16 :goto_1

    :cond_1c
    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    add-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v4, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    float-to-int v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    if-gez v0, :cond_d

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_1d

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    add-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto/16 :goto_1

    :cond_1d
    int-to-float v3, v7

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->v:F

    sub-float/2addr v3, v0

    int-to-float v4, v6

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->w:F

    sub-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1e

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    add-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v4, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    sub-float/2addr v4, v3

    float-to-int v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    if-gez v0, :cond_d

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    goto/16 :goto_1

    :cond_1e
    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v2, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v0, :cond_1f

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto/16 :goto_1

    :cond_1f
    int-to-float v3, v7

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->v:F

    sub-float/2addr v3, v0

    int-to-float v4, v6

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->w:F

    sub-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_20

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->o0:I

    sub-int/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v4, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    sub-int/2addr v0, v3

    int-to-float v3, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    sub-float/2addr v4, v3

    float-to-int v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    if-gez v0, :cond_d

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    goto/16 :goto_1

    :cond_20
    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sget v0, Lcom/vega/edit/widget/CropAdjustRect;->p0:I

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v4, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    sub-int/2addr v0, v3

    int-to-float v3, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    float-to-int v0, v4

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    if-gez v0, :cond_d

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    int-to-float v3, v0

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    int-to-float v2, v0

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    goto/16 :goto_1

    :cond_21
    iget-object v1, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->f:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    if-eq v1, v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_22
    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->K:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->L:Z

    if-eqz v0, :cond_28

    iget-object v8, v9, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v8, :cond_23

    new-instance v7, Landroid/graphics/Point;

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-direct {v7, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, Landroid/graphics/Point;

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-direct {v5, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-direct {v4, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v8, v7, v6, v5, v4}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Z

    move-result v0

    if-ne v0, v1, :cond_23

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->R:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->S:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->T:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->U:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    :cond_23
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->F:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->G:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->H:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->I:I

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_24
    iput-boolean v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->J:Z

    invoke-direct {v9}, Lcom/vega/edit/widget/CropAdjustRect;->getDeltaLeftTopRightBottom()Landroid/graphics/Rect;

    move-result-object v3

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Rect;->right:I

    iget v13, v3, Landroid/graphics/Rect;->bottom:I

    iget v10, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    add-int/2addr v12, v10

    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    sub-int v0, v4, v0

    sub-int/2addr v12, v0

    iget v11, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    add-int/2addr v13, v11

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    sub-int v0, v3, v5

    sub-int/2addr v13, v0

    sub-int/2addr v10, v4

    sub-int/2addr v11, v3

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v0, :cond_27

    invoke-interface {v0, v10, v11, v12, v13}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->e(IIII)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v8, LX/1IN;

    invoke-direct/range {v8 .. v13}, LX/1IN;-><init>(Lcom/vega/edit/widget/CropAdjustRect;IIII)V

    const-wide/16 v3, 0xc8

    invoke-static {v9, v8, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_25
    :goto_2
    iput-boolean v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->e0:Z

    iget-boolean v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->b0:Z

    if-eqz v0, :cond_26

    iget-object v5, v9, Lcom/vega/edit/widget/CropAdjustRect;->d0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1IP;

    invoke-direct {v0, v9}, LX/1IP;-><init>(Lcom/vega/edit/widget/CropAdjustRect;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    iput-boolean v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->L:Z

    return v1

    :cond_27
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->B:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->D:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->C:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->E:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iput-boolean v1, v9, Lcom/vega/edit/widget/CropAdjustRect;->J:Z

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->g()V

    goto :goto_2

    :cond_28
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->g()V

    goto :goto_2

    :cond_29
    iput-boolean v1, v9, Lcom/vega/edit/widget/CropAdjustRect;->L:Z

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->B:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->C:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->D:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->E:I

    iget-object v6, v9, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v6, :cond_2a

    new-instance v5, Landroid/graphics/Rect;

    iget v4, v9, Lcom/vega/edit/widget/CropAdjustRect;->B:I

    iget v3, v9, Lcom/vega/edit/widget/CropAdjustRect;->C:I

    iget v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->D:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->E:I

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v6, v5}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->a(Landroid/graphics/Rect;)V

    :cond_2a
    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->B:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->R:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->D:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->T:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->C:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->S:I

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->E:I

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->U:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v9, Lcom/vega/edit/widget/CropAdjustRect;->w:F

    iget v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->v:F

    float-to-int v3, v0

    float-to-int v2, v2

    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->k:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->b:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    :goto_3
    return v1

    :cond_2b
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->c:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_2c
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->l:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->d:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_2d
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->n:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->e:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_2e
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->o:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->g:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_2f
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->p:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->h:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_30
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->q:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->i:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_31
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->r:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->j:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3

    :cond_32
    iget-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->s:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->a:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    :goto_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_33
    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->f:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, v9, Lcom/vega/edit/widget/CropAdjustRect;->u:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final setCropListener(Lcom/vega/edit/widget/CropAdjustRect$CropListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    return-void
.end method

.method public final setCropMode(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v6

    cmpg-float v1, v6, v5

    const/4 v0, 0x0

    if-gez v1, :cond_3

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v3, 0x29

    const-string v2, "CropAdjustRect"

    const/16 v4, 0x2c

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCropMode, whiteRectRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " viewRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",rectWhite=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCropMode, mCropMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->t:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rectWhite=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/edit/widget/CropAdjustRect;->getRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    goto/16 :goto_0
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->V:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFreeModeCropRect(F)V
    .locals 2

    iput p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->Q:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setFreeModeCropRect,ratioF="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CropAdjustRect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v1, p1, v1

    const/4 v0, 0x0

    if-lez v1, :cond_3

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/widget/CropAdjustRect;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    goto :goto_0
.end method

.method public final setOriginRatio(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->a0:F

    return-void
.end method

.method public final setRectTransparent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/widget/CropAdjustRect;->W:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setUpWhiteRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->x:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->y:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->z:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/vega/edit/widget/CropAdjustRect;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
