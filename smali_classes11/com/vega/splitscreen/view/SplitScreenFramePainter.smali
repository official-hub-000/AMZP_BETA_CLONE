.class public final Lcom/vega/splitscreen/view/SplitScreenFramePainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/view/SplitScreenFramePainter$Companion;
    }
.end annotation


# static fields
.field public static final h:F

.field public static final i:F

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:F


# instance fields
.field public final a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

.field public e:I

.field public f:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

.field public g:Lcom/vega/splitscreen/view/ScreenFrameInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/view/SplitScreenFramePainter$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->h:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->i:F

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->j:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->k:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->l:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->m:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/view/SplitScreenGestureLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->l:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->k:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->i:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->j:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    iput-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->f:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    return-void
.end method

.method public static b(Lcom/vega/splitscreen/view/SplitScreenFramePainter;Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    if-eq v0, p1, :cond_1

    iget v1, v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->a:I

    iget v0, p1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->a:I

    if-gt v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object p1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->f:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v0, p1, :cond_2

    if-eqz p3, :cond_0

    iget v1, v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->a:I

    iget v0, p1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->a:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-static {v0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object p1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->f:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    rem-int/lit8 v0, p2, 0x5a

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-static {v0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto :goto_0
.end method

.method public final c(IZ)V
    .locals 3

    iget v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->e:I

    if-eq v0, p1, :cond_1

    xor-int/2addr v0, p1

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput p1, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->e:I

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
