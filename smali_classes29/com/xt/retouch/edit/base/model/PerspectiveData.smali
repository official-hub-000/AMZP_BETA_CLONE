.class public final Lcom/xt/retouch/edit/base/model/PerspectiveData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:I

.field public final f:I

.field public g:Landroid/graphics/RectF;

.field public h:Z

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Paint;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/graphics/Paint;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:F

.field public final s:I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->u:Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->v:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->w:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->x:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->y:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->e:I

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->f:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->j:Landroid/graphics/Paint;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->k:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->l:I

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->m:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->n:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->o:Ljava/util/Map;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->q:Landroid/graphics/Paint;

    sget v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->v:I

    int-to-float v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->r:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->s:I

    return-void
.end method
