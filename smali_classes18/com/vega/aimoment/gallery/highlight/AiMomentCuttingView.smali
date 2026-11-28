.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$Companion;
    }
.end annotation


# static fields
.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I


# instance fields
.field public A:[Landroid/graphics/Bitmap;

.field public B:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

.field public c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Path;

.field public q:I

.field public final r:I

.field public s:F

.field public t:F

.field public u:I

.field public v:F

.field public w:F

.field public x:J

.field public y:J

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$Companion;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->E:I

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->F:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->G:I

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->H:I

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->J:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v1, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->I:I

    sget v2, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->F:I

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->a:I

    const v0, 0x7f080aca

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080acb

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f:I

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameBottom()I

    move-result v0

    invoke-direct {v1, v3, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->i:Landroid/graphics/Rect;

    const v0, 0x7f08040c

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->j:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080410

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->k:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->m:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->p:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->r:I

    return-void
.end method

.method private final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method

.method private final getFrameBottom()I
    .locals 2

    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->a:I

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->F:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getFrameRight()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getW()I

    move-result v1

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getFrameWidth()I
    .locals 2

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameRight()I

    move-result v1

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getMinFrameLen()F
    .locals 5

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    mul-float/2addr v4, v0

    return v4
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-wide v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e(J)F

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    iget-wide v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e(J)F

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    :goto_0
    iget-wide v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v0, v0

    :goto_1
    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->z:F

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d(F)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d(F)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->setStart(J)V

    iget-wide v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->setEnd(J)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->C:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_0

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d(F)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d(F)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->z:F

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(F)J
    .locals 6

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-double v2, p1

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getDuration()J

    move-result-wide v4

    long-to-double v0, v4

    mul-double/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public final e(J)F
    .locals 5

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v4, v0

    long-to-float v3, p1

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    return v4
.end method

.method public final f(JJ)V
    .locals 3

    iput-wide p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iput-wide p3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p3, v0

    add-long/2addr p1, p3

    invoke-virtual {v2, p1, p2}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getLimitSegment(J)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getW()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->a()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b()V

    :cond_1
    return-void
.end method

.method public final getCuttingCallback()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->B:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final getFrameCount()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getW()I

    move-result v2

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->H:I

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getH()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->a:I

    return v0
.end method

.method public final getLimitSegment()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    return-object v0
.end method

.method public final getMoveUpCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->C:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getW()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    return v1

    :cond_0
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->A:[Landroid/graphics/Bitmap;

    const/high16 v4, 0x3f000000    # 0.5f

    if-nez v10, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e(J)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e(J)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    array-length v9, v10

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->n:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->p:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->p:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->n:Landroid/graphics/RectF;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->p:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v6, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    iput v6, v0, Landroid/graphics/Rect;->left:I

    sget v1, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->H:I

    add-int/2addr v6, v1

    iput v6, v0, Landroid/graphics/Rect;->right:I

    if-ge v3, v9, :cond_5

    aget-object v8, v10, v3

    :goto_3
    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameRight()I

    move-result v0

    sub-int/2addr v11, v0

    if-lez v11, :cond_4

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameRight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    int-to-double v2, v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v5, v0

    int-to-double v0, v1

    div-double/2addr v5, v0

    mul-double/2addr v2, v5

    float-to-double v0, v4

    add-double/2addr v2, v0

    double-to-long v0, v2

    long-to-int v2, v0

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->i:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->i:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v9, -0x1

    aget-object v8, v10, v0

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    float-to-double v6, v0

    float-to-double v1, v4

    add-double/2addr v6, v1

    double-to-long v4, v6

    long-to-int v3, v4

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    float-to-double v4, v0

    add-double/2addr v4, v1

    double-to-long v0, v4

    long-to-int v2, v0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08040e

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080412

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->q:I

    :cond_7
    :goto_4
    iget-object v10, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    sget v9, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    sub-int v1, v3, v9

    sget v6, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->F:I

    sget v8, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->E:I

    sub-int v7, v6, v8

    sget v5, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->G:I

    add-int v0, v3, v5

    sget v4, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->I:I

    add-int/2addr v4, v6

    add-int/2addr v4, v8

    invoke-virtual {v10, v1, v7, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    sub-int v0, v2, v5

    add-int/2addr v9, v2

    invoke-virtual {v1, v0, v7, v9, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f:I

    sub-int v0, v1, v8

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameBottom()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameBottom()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->r:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->z:F

    int-to-float v1, v3

    cmpg-float v0, v5, v1

    if-gez v0, :cond_b

    :goto_5
    move v5, v1

    :cond_a
    iget-object v4, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->m:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f:I

    int-to-float v3, v0

    int-to-float v2, v6

    sub-float/2addr v3, v2

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->J:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->m:Landroid/graphics/RectF;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_b
    int-to-float v1, v2

    cmpl-float v0, v5, v1

    if-lez v0, :cond_a

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08040c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080410

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->q:I

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->h:Landroid/graphics/Rect;

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_4
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->a()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->w:F

    iput v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->u:I

    iget v6, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    iget v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    add-float v1, v6, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_12

    sub-float v0, v4, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->u:I

    :cond_1
    :goto_0
    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->u:I

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_f

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v5, v0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e(J)F

    move-result v5

    :cond_2
    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->v:F

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    iget v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getMinFrameLen()F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_e

    iput v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lcom/vega/aimoment/report/HighlightClipPage;

    const-string v0, "drag"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/HighlightClipPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c()V

    :cond_5
    iget-object v6, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->B:Lkotlin/jvm/functions/Function4;

    if-eqz v6, :cond_6

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v3, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->w:F

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_8

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    :cond_8
    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->u:I

    if-nez v0, :cond_9

    sub-float v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->K:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    new-instance v1, Lcom/vega/aimoment/report/HighlightClipPage;

    const-string v0, "click_clip"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/HighlightClipPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v4}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->d(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getLimitSegment(J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v5

    :goto_2
    sub-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_9

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-ltz v0, :cond_a

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f(JJ)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_3
    return v2

    :cond_a
    const v3, 0x7f120151

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_b
    iget-wide v7, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-ltz v0, :cond_d

    iget-wide v7, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gtz v0, :cond_d

    iget-wide v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    goto :goto_2

    :cond_c
    iget-wide v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    add-long/2addr v3, v5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v5

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v5

    goto :goto_2

    :cond_e
    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    iput v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    goto/16 :goto_1

    :cond_f
    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->e(J)F

    move-result v5

    :cond_10
    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->v:F

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    iget v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->s:F

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getMinFrameLen()F

    move-result v0

    add-float/2addr v3, v0

    iget v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_11

    iput v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    goto/16 :goto_1

    :cond_11
    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    iput v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->t:F

    goto/16 :goto_1

    :cond_12
    sub-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->D:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->u:I

    goto/16 :goto_0
.end method

.method public final setCuttingCallback(Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->B:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setLimitSegment(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    return-void
.end method

.method public final setMoveUpCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->C:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPlayingPosition(F)V
    .locals 2

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->g:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->z:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
