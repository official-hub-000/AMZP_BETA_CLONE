.class public final Lcom/vega/edit/widget/OutPaintingRect;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/OutPaintingRect$Companion;,
        Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;,
        Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;,
        Lcom/vega/edit/widget/OutPaintingRect$WhenMappings;
    }
.end annotation


# static fields
.field public static final z:I


# instance fields
.field public a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

.field public b:D

.field public c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

.field public d:D

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

.field public k:F

.field public final l:Landroid/graphics/Paint;

.field public m:Z

.field public n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

.field public final o:Landroid/graphics/Region;

.field public final p:Landroid/graphics/Region;

.field public final q:Landroid/graphics/Region;

.field public final r:Landroid/graphics/Region;

.field public s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

.field public t:D

.field public u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/widget/OutPaintingRect$Companion;

    invoke-direct {v0}, Lcom/vega/edit/widget/OutPaintingRect$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/widget/OutPaintingRect;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->b:D

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->d:D

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->o:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->p:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->q:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->r:Landroid/graphics/Region;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->f:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    const-wide v0, 0x4031800000000000L    # 17.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->j:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    new-instance v3, Landroid/graphics/Point;

    iget v0, v5, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    float-to-int v1, v0

    iget v0, v5, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v5, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v1, v5, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->k:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->b(Landroid/graphics/Point;FFF)[Landroid/graphics/Point;

    move-result-object v9

    const/4 v6, 0x0

    aget-object v0, v9, v6

    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x1

    if-gt v8, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    aget-object v0, v9, v1

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    aget-object v0, v9, v6

    iget v4, v0, Landroid/graphics/Point;->x:I

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v2

    if-gt v8, v2, :cond_4

    const/4 v1, 0x1

    :goto_1
    aget-object v0, v9, v1

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ge v4, v0, :cond_3

    move v4, v0

    :cond_3
    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget-object v0, v9, v6

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v2

    if-gt v8, v2, :cond_6

    const/4 v1, 0x1

    :goto_2
    aget-object v0, v9, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v4, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    aget-object v0, v9, v6

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v1

    if-gt v8, v1, :cond_8

    :goto_3
    aget-object v0, v9, v8

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ge v2, v0, :cond_7

    move v2, v0

    :cond_7
    if-eq v8, v1, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    return-void
.end method

.method public final b(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DIIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iput-object p1, p0, Lcom/vega/edit/widget/OutPaintingRect;->a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iput-wide p2, p0, Lcom/vega/edit/widget/OutPaintingRect;->d:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput p5, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    iput p4, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iput v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    goto :goto_0
.end method

.method public final c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget v0, p2, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget v0, p3, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget v0, p4, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p4, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    return-void
.end method

.method public final getCurRotateAngle()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->k:F

    return v0
.end method

.method public final getFrameInfo()Lcom/vega/edit/view/VideoFramePainter$FrameInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->j:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    return-object v0
.end method

.method public final getLineLength()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    return-wide v0
.end method

.method public final getOutPaintingListener()Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v13}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v6, v0, Lcom/vega/edit/widget/OutPaintingRect;->a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    sget-object v1, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->d:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const/4 v12, 0x2

    if-ne v6, v1, :cond_3

    iget-object v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->o:Landroid/graphics/Region;

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget v6, Lcom/vega/edit/widget/OutPaintingRect;->z:I

    div-int/2addr v6, v12

    sub-int/2addr v4, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->p:Landroid/graphics/Region;

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->q:Landroid/graphics/Region;

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->r:Landroid/graphics/Region;

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    add-double/2addr v1, v3

    double-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    sub-double/2addr v3, v1

    double-to-float v14, v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    add-double/2addr v1, v3

    double-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    sub-double/2addr v3, v1

    double-to-float v14, v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    add-double/2addr v3, v1

    double-to-float v2, v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    add-double/2addr v3, v1

    double-to-float v2, v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    sub-double/2addr v3, v1

    double-to-float v15, v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    sub-double/2addr v3, v1

    double-to-float v15, v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->y:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget v2, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v14, v2

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v15, v1

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v1

    int-to-float v3, v2

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v14, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    iget v2, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v1

    int-to-float v3, v2

    iget v2, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v14, v1

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget v2, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    iget v4, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v15, v4

    iget v2, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v1

    int-to-float v3, v2

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v4, v1

    int-to-float v2, v4

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-interface {v4, v3, v2}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->c(II)V

    :cond_1
    iget-object v4, v0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v4, :cond_2

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->d(IIII)V

    :cond_2
    return-void

    :cond_3
    iget-wide v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->b:D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpg-double v3, v1, v4

    if-nez v3, :cond_4

    sget-object v1, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-wide v2, v0, Lcom/vega/edit/widget/OutPaintingRect;->d:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v6, v2, v3, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v1

    :cond_4
    iget v8, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    int-to-double v6, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v6

    iget v9, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    int-to-double v4, v9

    div-double/2addr v10, v4

    cmpg-double v3, v1, v10

    const-wide/16 v10, 0x0

    if-gez v3, :cond_8

    mul-double/2addr v1, v4

    sub-double/2addr v6, v1

    int-to-double v1, v12

    div-double/2addr v6, v1

    cmpg-double v3, v6, v10

    if-gez v3, :cond_7

    :goto_0
    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v14, v3

    iget v6, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v15, v6

    int-to-double v3, v3

    add-double/2addr v3, v10

    double-to-float v5, v3

    add-int/2addr v6, v9

    int-to-float v4, v6

    iget-object v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v5, v3

    int-to-double v3, v5

    sub-double/2addr v3, v10

    double-to-float v14, v3

    iget v4, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v15, v4

    int-to-float v5, v5

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v4, v3

    int-to-float v4, v4

    iget-object v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v5, :cond_5

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    int-to-double v3, v3

    mul-double/2addr v1, v10

    sub-double/2addr v3, v1

    double-to-int v2, v3

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    invoke-interface {v5, v2, v1}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->c(II)V

    :cond_5
    iget-object v6, v0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v6, :cond_6

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-double v1, v3

    add-double/2addr v1, v10

    double-to-int v5, v1

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v3, v1

    int-to-double v3, v3

    sub-double/2addr v3, v10

    double-to-int v2, v3

    iget v1, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v0, v1

    invoke-interface {v6, v5, v2, v1, v0}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->a(IIII)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    move-wide v10, v6

    goto :goto_0

    :cond_8
    div-double/2addr v6, v1

    sub-double/2addr v4, v6

    int-to-double v1, v12

    div-double/2addr v4, v1

    cmpg-double v3, v4, v10

    if-gez v3, :cond_a

    :goto_2
    iget v4, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v14, v4

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v15, v3

    add-int/2addr v4, v8

    int-to-float v6, v4

    int-to-double v3, v3

    add-double/2addr v3, v10

    double-to-float v5, v3

    iget-object v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v16, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v14, v5

    iget v6, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v6, v3

    int-to-double v3, v6

    sub-double/2addr v3, v10

    double-to-float v15, v3

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v5, v3

    int-to-float v5, v5

    int-to-float v4, v6

    iget-object v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->l:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v6, :cond_9

    iget v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    iget v3, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    int-to-double v3, v3

    mul-double/2addr v1, v10

    sub-double/2addr v3, v1

    double-to-int v1, v3

    invoke-interface {v6, v5, v1}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->c(II)V

    :cond_9
    iget-object v7, v0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v7, :cond_6

    iget v6, v0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v5, v0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v5, v6

    iget v4, v0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-double v1, v4

    add-double/2addr v1, v10

    double-to-int v3, v1

    iget v0, v0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v4, v0

    int-to-double v1, v4

    sub-double/2addr v1, v10

    double-to-int v0, v1

    invoke-interface {v7, v6, v5, v3, v0}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->a(IIII)V

    goto :goto_1

    :cond_a
    move-wide v10, v4

    goto :goto_2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v8, "CropAdjustRect"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    sget-object v0, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->d:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-eq v1, v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "event == null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "event.pointerCount >= 2, do not handle this event"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_13

    if-eq v5, v4, :cond_c

    const/4 v7, 0x3

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_c

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_d

    if-eq v0, v6, :cond_12

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->m:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "ACTION_MOVE, isHandleActionDown == false"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_b

    if-eq v5, v6, :cond_a

    if-eq v5, v7, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    goto :goto_0

    :cond_8
    iget v8, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v8, v0

    sub-int/2addr v8, v3

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v9, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v9, v0

    sub-int/2addr v9, v2

    new-instance v7, Lkotlin/Pair;

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/widget/OutPaintingRect;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_9
    iget v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v7, v0

    sub-int/2addr v7, v3

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    sub-int v9, v2, v0

    new-instance v8, Lkotlin/Pair;

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/widget/OutPaintingRect;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    sub-int v10, v3, v0

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v9, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v9, v0

    sub-int/2addr v9, v2

    new-instance v7, Lkotlin/Pair;

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v5, v0

    sub-int/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/widget/OutPaintingRect;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    sub-int v9, v3, v0

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    sub-int v8, v2, v0

    new-instance v7, Lkotlin/Pair;

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/widget/OutPaintingRect;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_c
    iput-boolean v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->m:Z

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->f:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto/16 :goto_0

    :cond_d
    iput-boolean v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->i:Z

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v2, v3, v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    cmpg-float v0, v2, v5

    if-gez v0, :cond_11

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    int-to-float v7, v0

    mul-float/2addr v7, v2

    mul-float/2addr v5, v7

    div-float/2addr v5, v3

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    int-to-float v6, v6

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    int-to-float v1, v0

    int-to-float v0, v2

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v2, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    add-int/2addr v0, v2

    int-to-float v1, v0

    int-to-float v0, v2

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/widget/OutPaintingRect;->a()V

    iget-object v6, p0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v6, :cond_e

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->a(IIII)V

    :cond_e
    iget-object v6, p0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v6, :cond_f

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->d(IIII)V

    :cond_f
    new-instance v2, Lcom/vega/edit/widget/OutPaintingRect$onTouchEvent$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/widget/OutPaintingRect$onTouchEvent$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/widget/OutPaintingRect;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;->b(F)V

    :cond_10
    return v4

    :cond_11
    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    int-to-float v7, v0

    div-float/2addr v7, v2

    mul-float/2addr v5, v7

    div-float/2addr v5, v1

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    int-to-float v6, v6

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->u:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->v:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->w:Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->g:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->e:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/OutPaintingRect;->h:I

    iget v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->f:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/widget/OutPaintingRect;->x:Lkotlin/Pair;

    goto/16 :goto_1

    :cond_12
    iput-boolean v4, p0, Lcom/vega/edit/widget/OutPaintingRect;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_13
    iput-boolean v4, p0, Lcom/vega/edit/widget/OutPaintingRect;->m:Z

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->o:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->b:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    :goto_2
    const/4 v1, 0x1

    :goto_3
    return v1

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->q:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->c:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_2

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->p:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->d:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_2

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->r:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->e:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_2

    :cond_17
    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;->f:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    iput-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->s:Lcom/vega/edit/widget/CropAdjustRect$TouchAreaEnum;

    goto :goto_3
.end method

.method public final setCurRotateAngle(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/widget/OutPaintingRect;->k:F

    return-void
.end method

.method public final setFitRatio(D)V
    .locals 2

    iput-wide p1, p0, Lcom/vega/edit/widget/OutPaintingRect;->d:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/vega/edit/widget/OutPaintingRect;->b:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFrameInfo(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/OutPaintingRect;->j:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    return-void
.end method

.method public final setLineLength(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/widget/OutPaintingRect;->t:D

    return-void
.end method

.method public final setOutPaintingListener(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/OutPaintingRect;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;

    return-void
.end method
