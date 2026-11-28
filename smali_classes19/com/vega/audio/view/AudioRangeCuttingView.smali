.class public final Lcom/vega/audio/view/AudioRangeCuttingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/AudioRangeCuttingView$Companion;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I


# instance fields
.field public A:J

.field public final B:Landroid/graphics/Path;

.field public final C:Landroid/graphics/Paint;

.field public D:[F

.field public E:Z

.field public F:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Bitmap;

.field public final m:Landroid/graphics/Bitmap;

.field public final n:I

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/Paint;

.field public final r:I

.field public s:J

.field public t:F

.field public u:J

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/AudioRangeCuttingView$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/view/AudioRangeCuttingView;->H:Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

    const/16 v0, 0x19

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->I:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->K:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->L:I

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->M:I

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->N:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->O:I

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioRangeCuttingView;->P:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v2, Lcom/vega/audio/view/AudioRangeCuttingView;->M:I

    sget v1, Lcom/vega/audio/view/AudioRangeCuttingView;->K:I

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    iput v1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->n:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->r:I

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->s:J

    int-to-float v0, v2

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->t:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->C:Landroid/graphics/Paint;

    const-string v0, "#51c7b1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->E:Z

    iget-wide v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->s:J

    iput-wide v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->u:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput v5, v0, Landroid/graphics/Rect;->top:I

    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081784

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->k:Landroid/graphics/Bitmap;

    const v0, 0x7f081785

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->l:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    const v0, 0x7f0827f2

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->m:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->p:Landroid/graphics/Rect;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->N:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v5, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->u:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v7, v0

    iget-wide v2, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->A:J

    long-to-float v1, v2

    iget-wide v3, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->z:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    iget v2, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->g:I

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    :goto_0
    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->g:I

    int-to-float v4, v0

    iget-wide v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->s:J

    long-to-float v3, v0

    iget-wide v1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->z:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->t:F

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->f:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    goto :goto_0
.end method

.method public final b(JJJJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->h:I

    iput-wide p1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->z:J

    iput-wide p3, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->u:J

    iput-wide p5, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->A:J

    iput-wide p7, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->s:J

    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioRangeCuttingView;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->b:I

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    iput v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->f:I

    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->g:I

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioRangeCuttingView;->a()V

    return-void
.end method

.method public final getOnCuttingCallback()Lkotlin/jvm/functions/Function5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->F:Lkotlin/jvm/functions/Function5;

    return-object v0
.end method

.method public final getOnDragDoneCallback()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->G:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->b:I

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/audio/view/AudioRangeCuttingView;->c()V

    :cond_0
    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    float-to-double v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v6, v0

    add-double/2addr v2, v6

    double-to-long v0, v2

    long-to-int v8, v0

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    float-to-double v2, v0

    add-double/2addr v2, v6

    double-to-long v0, v2

    long-to-int v7, v0

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    sget v16, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    sub-int v1, v8, v16

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v8, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->k:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->p:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v9, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    add-int v1, v16, v7

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    invoke-virtual {v2, v7, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->l:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->p:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v9, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->c:I

    invoke-virtual {v1, v8, v6, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->d:I

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    invoke-virtual {v2, v8, v1, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v13, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->D:[F

    const/4 v15, 0x1

    if-nez v13, :cond_2

    :goto_0
    iget v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->h:I

    if-eqz v1, :cond_1

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->g:I

    mul-int/2addr v1, v0

    int-to-long v6, v1

    iget-wide v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->z:J

    div-long/2addr v6, v0

    long-to-int v8, v6

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    add-int/2addr v8, v0

    :goto_1
    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    sget v7, Lcom/vega/audio/view/AudioRangeCuttingView;->K:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    add-int/2addr v2, v7

    sget v6, Lcom/vega/audio/view/AudioRangeCuttingView;->L:I

    add-int/2addr v6, v8

    iget v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    sub-int/2addr v1, v7

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v8, v2, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->m:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->n:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    float-to-int v1, v0

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    sub-int/2addr v0, v7

    invoke-virtual {v2, v6, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->o:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    float-to-int v8, v0

    goto :goto_1

    :cond_2
    array-length v2, v13

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v0, v0, v16

    sget v1, Lcom/vega/audio/view/AudioRangeCuttingView;->O:I

    div-int/2addr v0, v1

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v10

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->b:I

    div-int/2addr v0, v1

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v9

    iget v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->d:I

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->P:I

    sub-int/2addr v1, v0

    iget v8, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    const/4 v7, 0x2

    int-to-float v0, v7

    add-float/2addr v8, v0

    iget v6, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    sub-float/2addr v6, v0

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    int-to-float v2, v1

    invoke-virtual {v0, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move v12, v10

    :goto_2
    if-ge v12, v9, :cond_5

    aget v14, v13, v12

    iget v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v14, v1

    sget v1, Lcom/vega/audio/view/AudioRangeCuttingView;->O:I

    mul-int/2addr v1, v12

    add-int v1, v1, v16

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->N:I

    div-int/2addr v0, v7

    add-int/2addr v1, v0

    int-to-float v11, v1

    cmpg-float v0, v11, v8

    if-ltz v0, :cond_4

    cmpl-float v0, v11, v6

    if-gtz v0, :cond_5

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    sub-float v0, v2, v14

    invoke-virtual {v1, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-gt v10, v9, :cond_7

    :goto_3
    sget v1, Lcom/vega/audio/view/AudioRangeCuttingView;->O:I

    mul-int/2addr v1, v9

    add-int v1, v1, v16

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->N:I

    div-int/2addr v0, v7

    add-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_7

    cmpl-float v0, v1, v6

    if-gtz v0, :cond_6

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_6
    if-eq v9, v10, :cond_7

    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->C:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v5, Lcom/vega/audio/view/AudioRangeCuttingView;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioRangeCuttingView;->c()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    move-object/from16 v6, p0

    iput v3, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->v:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v9, 0x3

    const/4 v13, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v13, :cond_e

    if-eq v0, v2, :cond_d

    if-eq v0, v9, :cond_e

    :cond_1
    :goto_0
    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->E:Z

    if-nez v0, :cond_3

    const v6, 0x7f120f61

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_1
    return v13

    :cond_3
    iput v7, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->h:I

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    if-ne v0, v13, :cond_8

    iget v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->v:F

    iput v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->t:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    :cond_4
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v15, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->F:Lkotlin/jvm/functions/Function5;

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz v15, :cond_5

    iget v12, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v0, v0

    sub-float v0, v12, v0

    float-to-double v0, v0

    iget v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->g:I

    int-to-double v7, v2

    div-double/2addr v0, v7

    iget-wide v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->z:J

    long-to-double v4, v2

    mul-double/2addr v0, v4

    float-to-double v2, v14

    add-double/2addr v0, v2

    double-to-long v10, v0

    iput-wide v10, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->A:J

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    sub-float/2addr v0, v12

    float-to-double v0, v0

    div-double/2addr v0, v7

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->u:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    int-to-float v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->f:I

    int-to-float v1, v0

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    sub-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-interface/range {v15 .. v20}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v13, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_2

    :cond_6
    iget-object v11, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->G:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_2

    iget v12, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v0, v0

    sub-float v0, v12, v0

    float-to-double v9, v0

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->g:I

    int-to-double v7, v0

    div-double/2addr v9, v7

    iget-wide v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->z:J

    long-to-double v4, v0

    mul-double/2addr v9, v4

    float-to-double v2, v14

    add-double/2addr v9, v2

    double-to-long v0, v9

    iput-wide v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->A:J

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    sub-float/2addr v0, v12

    float-to-double v0, v0

    div-double/2addr v0, v7

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->u:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    goto/16 :goto_2

    :cond_8
    if-ne v0, v2, :cond_a

    iget v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->v:F

    iput v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    iget v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->t:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_9

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    goto/16 :goto_2

    :cond_9
    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->f:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    goto/16 :goto_2

    :cond_a
    if-ne v0, v9, :cond_4

    iget v7, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    iget v5, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    sub-float v4, v7, v5

    iget v3, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->x:F

    iget v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->w:F

    sub-float/2addr v3, v2

    add-float/2addr v7, v3

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->f:I

    int-to-float v1, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_b

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    sub-float/2addr v1, v4

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    goto/16 :goto_2

    :cond_b
    add-float/2addr v5, v3

    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->e:I

    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_c

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    add-float/2addr v1, v4

    iput v1, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    goto/16 :goto_2

    :cond_c
    add-float/2addr v2, v3

    iput v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->w:F

    iput v5, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iput v7, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    goto/16 :goto_2

    :cond_d
    iput v3, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->x:F

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v3, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->w:F

    iput v3, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->x:F

    iput v7, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    iget v5, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    iget v4, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    add-float v1, v5, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_11

    sub-float v0, v3, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    iput v13, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    goto/16 :goto_0

    :cond_10
    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->i:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iput v9, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    goto/16 :goto_0

    :cond_11
    sub-float v0, v3, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->J:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    iput v2, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    goto/16 :goto_0

    :cond_12
    iget v0, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->j:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    iput v9, v6, Lcom/vega/audio/view/AudioRangeCuttingView;->y:I

    goto/16 :goto_0
.end method

.method public final setAudioWaveArray([F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->D:[F

    return-void
.end method

.method public final setOnCuttingCallback(Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->F:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public final setOnDragDoneCallback(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->G:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setPlayPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/view/AudioRangeCuttingView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
