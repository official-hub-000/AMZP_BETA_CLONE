.class public final Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter$Companion;,
        Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public D:F

.field public E:F

.field public final F:Landroid/graphics/Bitmap;

.field public final G:Landroid/graphics/Bitmap;

.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/base/model/FrameInfo;

.field public final f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:Lcom/vega/edit/base/arealocked/view/MoveType;

.field public final q:I

.field public final r:I

.field public final s:Landroid/graphics/Matrix;

.field public final t:[F

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Rect;

.field public x:Z

.field public final y:Landroid/graphics/PointF;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->f:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    sget-object v0, Lcom/vega/edit/base/arealocked/view/MoveType;->c:Lcom/vega/edit/base/arealocked/view/MoveType;

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->p:Lcom/vega/edit/base/arealocked/view/MoveType;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->q:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->r:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->t:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->y:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v3, "#FF00CAE0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->z:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->A:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#3300CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->C:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081ac1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->F:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081ac2

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->G:Landroid/graphics/Bitmap;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/vega/core/utils/MathUtil;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(FF)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    if-eqz v0, :cond_0

    iget v9, v0, Lcom/vega/edit/base/model/FrameInfo;->b:F

    iget v8, v0, Lcom/vega/edit/base/model/FrameInfo;->c:F

    iget v10, v0, Lcom/vega/edit/base/model/FrameInfo;->d:F

    iget v6, v0, Lcom/vega/edit/base/model/FrameInfo;->e:F

    iget v7, v0, Lcom/vega/edit/base/model/FrameInfo;->f:I

    iget v1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->l:I

    iget v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->j:I

    const/4 v3, 0x2

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    iget v5, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->m:I

    iget v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->k:I

    div-int/2addr v0, v3

    add-int/2addr v5, v0

    iget v2, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->h:I

    add-int/2addr v2, v1

    iget v4, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->i:I

    add-int/2addr v4, v5

    int-to-float v1, v1

    sub-float/2addr v1, v10

    int-to-float v0, v5

    sub-float/2addr v0, v6

    int-to-float v6, v2

    iget v2, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float/2addr v1, v2

    sub-float/2addr v6, v1

    iput v6, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->n:F

    int-to-float v5, v4

    mul-float/2addr v0, v2

    sub-float/2addr v5, v0

    iput v5, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->o:F

    mul-float v0, v9, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    mul-float v0, v8, v2

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    mul-float/2addr p1, v9

    mul-float/2addr p1, v2

    add-float/2addr v6, p1

    mul-float/2addr p2, v8

    mul-float/2addr p2, v2

    add-float/2addr v5, p2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v7

    iget v1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->n:F

    iget v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->o:F

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-array v3, v3, [F

    const/4 v0, 0x0

    aput v6, v3, v0

    const/4 v2, 0x1

    aput v5, v3, v2

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->y:Landroid/graphics/PointF;

    aget v0, v3, v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    aget v0, v3, v2

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    return-void
.end method

.method public final e(Lcom/vega/edit/base/model/FrameInfo;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateFrameInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomLockedSelectBoxPainter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    return-void
.end method
