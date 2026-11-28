.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Path;

.field public C:Landroid/graphics/Bitmap;

.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/RectF;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:D

.field public final v:D

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->a:Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->c:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->d:Landroid/graphics/RectF;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->g:I

    invoke-static {v1}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->i:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->j:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->k:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->l:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->n:I

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->o:I

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->p:I

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->q:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->r:I

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->s:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->t:I

    const-wide v0, 0x4034547ae147ae14L    # 20.33

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->u:D

    const-wide v0, 0x400d5c28f5c28f5cL    # 3.67

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->v:D

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->w:I

    const-string v0, "..."

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->x:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0601f2

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0601cb

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->z:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0601df

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/CornerPathEffect;

    invoke-static {v6}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v3, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081f85

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    const-wide v0, 0x4030ab851eb851ecL    # 16.67

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v4, v0

    const-wide v0, 0x402c570a3d70a3d7L    # 14.17

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->C:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/RectF;
    .locals 6

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v4, p1

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->r:I

    int-to-float v0, v0

    sub-float v3, v4, v0

    int-to-float v2, p2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->q:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->p:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->s:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-direct {v5, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    return-object v5

    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    int-to-float v4, p1

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->p:I

    int-to-float v0, v0

    sub-float v3, v4, v0

    int-to-float v2, p2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->q:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->r:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->s:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-direct {v5, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->b:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->c:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->g:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_4

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v0, v2, 0x2

    iget v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    :goto_1
    iput v1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v1, v0

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_7

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v1, v0

    :goto_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    :goto_4
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v1, v0, 0x2

    goto :goto_3

    :cond_7
    iget v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 20

    const-string v7, ""

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-super {v10, v9, v8, v0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/16 v19, 0x0

    :goto_0
    if-ge v5, v6, :cond_c

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->c:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->i:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v12, 0x2

    if-eqz v14, :cond_8

    if-eqz v18, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    sub-int/2addr v1, v0

    int-to-float v12, v1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v12, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v12, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->d:Landroid/graphics/RectF;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v3, v0

    int-to-float v1, v0

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->z:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    const/4 v13, 0x2

    if-eqz v14, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->j:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x7f120a2d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    add-int/lit8 v14, v1, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x0

    aput-object v16, v0, v14

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/2addr v1, v2

    sub-int/2addr v2, v15

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->f:I

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v17

    iget-object v2, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    int-to-float v2, v1

    cmpl-float v0, v17, v2

    if-lez v0, :cond_0

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    sub-float v2, v2, v16

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v15, v2, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->y:Landroid/graphics/Paint;

    invoke-virtual {v9, v13, v12, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v19, :cond_2

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->v:D

    add-double/2addr v2, v0

    :goto_2
    double-to-float v13, v2

    int-to-float v2, v12

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->k:I

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->k:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->n:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->A:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->l:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->l:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->o:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->A:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v10, v12, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->a(II)Landroid/graphics/RectF;

    move-result-object v3

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->t:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->z:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->C:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const-string v0, "iconMerge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->w:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v13, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v19, v18

    goto/16 :goto_0

    :cond_3
    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->k:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->k:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->n:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->A:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->l:I

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->l:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->o:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->m:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->A:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->u:D

    sub-double/2addr v2, v0

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    div-int/2addr v0, v12

    sub-int/2addr v1, v0

    int-to-float v13, v1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    :goto_5
    add-int/2addr v1, v0

    int-to-float v12, v1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v12, v0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v12, v4, v12, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-virtual {v1, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v12, v0

    invoke-virtual {v1, v12, v3, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :goto_6
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->z:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v13

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v13, v4, v13, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v13

    invoke-virtual {v1, v13, v3, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    sub-int/2addr v1, v0

    int-to-float v13, v1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    div-int/2addr v0, v12

    goto/16 :goto_5

    :cond_8
    if-eqz v18, :cond_b

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    div-int/2addr v0, v12

    :goto_7
    add-int/2addr v1, v0

    int-to-float v11, v1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v2, v4, v2, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v2, v3, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :goto_8
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->z:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v11, v0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v11, v4, v11, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-virtual {v1, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->e:I

    int-to-float v0, v0

    sub-float v0, v11, v0

    invoke-virtual {v1, v11, v3, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    div-int/2addr v0, v12

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    div-int/2addr v0, v12

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->h:I

    div-int/2addr v0, v12

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v10, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->z:Landroid/graphics/Paint;

    move-object v11, v9

    move v12, v2

    move v13, v4

    move v14, v1

    move v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_c
    return-void
.end method
