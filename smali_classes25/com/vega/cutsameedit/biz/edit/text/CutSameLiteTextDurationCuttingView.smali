.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView$Companion;
    }
.end annotation


# static fields
.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:F

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/vega/edit/base/multitrack/MagneticHelper;

.field public H:Z

.field public I:Z

.field public J:J

.field public K:J

.field public L:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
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

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Landroid/graphics/Bitmap;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Paint;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:F

.field public u:F

.field public v:I

.field public w:F

.field public final x:J

.field public y:F

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->N:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->O:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->P:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->Q:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->R:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v1, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->Q:I

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    sget v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->O:I

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->c:I

    sub-int v2, v1, v3

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->p:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->q:I

    const-string v0, "#FF090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#CC606060"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->r:I

    const-string v0, "#FFE4A400"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->s:I

    int-to-float v0, v1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->y:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->F:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->G:Lcom/vega/edit/base/multitrack/MagneticHelper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->I:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->J:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->K:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    const-wide/32 v2, 0x186a0

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->x:J

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->A:J

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->B:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->C:J

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082472

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->h:Landroid/graphics/Bitmap;

    const v0, 0x7f082473

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->i:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->m:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v7, v0

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->A:J

    long-to-float v1, v2

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v4, v0

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->x:J

    long-to-float v3, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->y:F

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->C:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e(J)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-long v0, v0

    long-to-int v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    add-float/2addr v0, v3

    float-to-long v0, v0

    long-to-int v6, v0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    int-to-float v2, v2

    sget v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    int-to-float v0, v5

    sub-float v1, v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    int-to-float v2, v6

    int-to-float v1, v5

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->f:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    goto :goto_0
.end method

.method public final b(F)J
    .locals 3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    return-wide v0
.end method

.method public final c(F)J
    .locals 3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-long v0, p1

    return-wide v0
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->b:I

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->F:Ljava/util/List;

    return-void
.end method

.method public final e(J)F
    .locals 5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v4, v0

    long-to-float v3, p1

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    return v4
.end method

.method public final getCuttingCallback()Lkotlin/jvm/functions/Function5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->L:Lkotlin/jvm/functions/Function5;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->d()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->H:Z

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v3, v0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_8

    :goto_0
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->f:I

    int-to-float v3, v0

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->p:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->h:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->p:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->N:I

    int-to-float v5, v0

    sub-float/2addr v2, v5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->c:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->d:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->n:Landroid/graphics/RectF;

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->R:I

    int-to-float v4, v0

    sub-float v3, v5, v4

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->P:I

    int-to-float v2, v0

    neg-float v1, v2

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v6, v3, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->R:I

    int-to-float v4, v0

    sub-float v3, v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->P:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    add-float/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    invoke-virtual {v5, v3, v2, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->s:I

    :goto_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v8, v7

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->q:I

    goto :goto_5

    :cond_6
    const-wide/16 v3, -0x1

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_8
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->f:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->d()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v7, 0x1

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    move-object/from16 v4, p0

    iput v3, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->w:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x2

    const/4 v10, 0x3

    const/4 v14, 0x0

    if-nez v0, :cond_1

    iget v5, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    add-float v8, v5, v2

    int-to-float v0, v6

    div-float/2addr v8, v0

    cmpg-float v0, v3, v8

    if-gez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, v3, v8

    if-lez v0, :cond_7

    const/4 v8, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->H:Z

    if-nez v0, :cond_4

    cmpg-float v0, v3, v5

    if-gez v0, :cond_4

    sub-float v1, v5, v3

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    :cond_1
    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    if-eqz v1, :cond_3

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->I:Z

    if-nez v0, :cond_9

    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_9

    :cond_2
    const v13, 0x7f120f61

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    iput v14, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    return v14

    :cond_4
    if-eqz v8, :cond_5

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->H:Z

    if-nez v0, :cond_5

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    sub-float v1, v3, v2

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/4 v0, 0x2

    goto :goto_2

    :cond_5
    cmpl-float v0, v3, v5

    if-lez v0, :cond_6

    cmpg-float v0, v3, v2

    if-gez v0, :cond_6

    const/4 v0, 0x3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    if-ne v0, v10, :cond_10

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->w:F

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_f

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    :cond_a
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v7, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v10, :cond_e

    :cond_b
    const/4 v3, 0x1

    :goto_4
    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->L:Lkotlin/jvm/functions/Function5;

    if-eqz v8, :cond_c

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->c(F)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->A:J

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->c(F)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->B:J

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->c(F)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->C:J

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v3, :cond_d

    iput v14, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->v:I

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return v7

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->f:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    goto :goto_3

    :cond_10
    const/4 v8, 0x0

    const/4 v5, 0x0

    const-wide/16 v12, -0x1

    if-ne v0, v7, :cond_15

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->w:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->N:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->y:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_14

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    :cond_11
    :goto_5
    iget v9, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    invoke-virtual {v4, v9}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->b(F)J

    move-result-wide v0

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->b(F)J

    move-result-wide v2

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->G:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/vega/edit/base/multitrack/MagneticHelper;->c(JJ)J

    move-result-wide v0

    sget-object v11, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v11

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->J:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_13

    :goto_6
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v5, :cond_12

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_12

    cmpg-float v0, v9, v9

    if-nez v0, :cond_12

    invoke-static {v4, v14, v6}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_12
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->k:Landroid/graphics/RectF;

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    int-to-float v0, v0

    sub-float v0, v9, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iput v9, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_3

    :cond_13
    sub-long/2addr v0, v2

    long-to-float v3, v0

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_6

    :cond_14
    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_11

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    goto :goto_5

    :cond_15
    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->w:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->N:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->t:F

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->y:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_19

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    :cond_16
    :goto_7
    iget v9, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    invoke-virtual {v4, v9}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->b(F)J

    move-result-wide v0

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->b(F)J

    move-result-wide v2

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->G:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/vega/edit/base/multitrack/MagneticHelper;->c(JJ)J

    move-result-wide v0

    sget-object v11, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v11

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->K:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_18

    :goto_8
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v5, :cond_17

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_17

    cmpg-float v0, v9, v9

    if-nez v0, :cond_17

    invoke-static {v4, v14, v6}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_17
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iput v9, v1, Landroid/graphics/RectF;->left:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->M:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    iput v9, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_3

    :cond_18
    sub-long/2addr v0, v2

    long-to-float v3, v0

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->z:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->g:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_19
    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->f:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_16

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->u:F

    goto :goto_7
.end method

.method public final setCuttingCallback(Lkotlin/jvm/functions/Function5;)V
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->L:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public final setPlayingPosition(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->C:J

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e(J)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->D:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSegmentTimeRange(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->F:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->G:Lcom/vega/edit/base/multitrack/MagneticHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->E:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;->i(Ljava/util/Set;)V

    return-void
.end method
