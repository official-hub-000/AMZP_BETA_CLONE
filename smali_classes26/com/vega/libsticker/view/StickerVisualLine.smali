.class public final Lcom/vega/libsticker/view/StickerVisualLine;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/StickerVisualLine$Companion;
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;

.field public c:I

.field public d:I

.field public final e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/StickerVisualLine$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/StickerVisualLine$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/StickerVisualLine;->g:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->o:I

    sput v0, Lcom/vega/libsticker/view/StickerVisualLine;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/libsticker/view/StickerVisualLine;->a:Landroid/graphics/Paint;

    const-string v0, "#E86543"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->c:I

    const-string v0, "#F2AB00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->d:I

    const-string v0, "#C15A0F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->e:I

    const-string v0, "#00BE93"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->f:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/libsticker/view/StickerVisualLine;->g:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/util/List;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;II)V"
        }
    .end annotation

    add-int/lit8 v3, p3, -0x1

    sget v2, Lcom/vega/libsticker/view/StickerVisualLine;->h:I

    sget v1, Lcom/vega/libsticker/view/StickerVisualLine;->g:I

    add-int v0, v2, v1

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    int-to-float v8, v3

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v8, v1

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->a:Landroid/graphics/Paint;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v7, v3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v7, v0

    long-to-float v9, v1

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v9, v0

    iget-object v11, p0, Lcom/vega/libsticker/view/StickerVisualLine;->a:Landroid/graphics/Paint;

    move-object v6, p1

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/StickerVisualLine;->b:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->c:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vega/libsticker/view/StickerVisualLine;->a(Landroid/graphics/Canvas;Ljava/util/List;II)V

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->a:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->d:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vega/libsticker/view/StickerVisualLine;->a(Landroid/graphics/Canvas;Ljava/util/List;II)V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->c:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->e:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vega/libsticker/view/StickerVisualLine;->a(Landroid/graphics/Canvas;Ljava/util/List;II)V

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->d:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/view/StickerVisualLine;->f:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vega/libsticker/view/StickerVisualLine;->a(Landroid/graphics/Canvas;Ljava/util/List;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 21

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    move-object/from16 v12, p0

    if-ne v0, v11, :cond_4

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_1
    invoke-virtual {v12, v3, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v1, v12, Lcom/vega/libsticker/view/StickerVisualLine;->b:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v20, v20, 0x1

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v20, v20, 0x1

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v20, v20, 0x1

    :cond_3
    sget v2, Lcom/vega/libsticker/view/StickerVisualLine;->g:I

    mul-int v2, v2, v20

    sget v1, Lcom/vega/libsticker/view/StickerVisualLine;->h:I

    add-int/lit8 v0, v20, 0x1

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_1

    :cond_4
    iget-object v10, v12, Lcom/vega/libsticker/view/StickerVisualLine;->b:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;

    const-wide/16 v3, 0x0

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1a

    move-object v8, v9

    :goto_2
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_3
    iget-object v0, v10, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v8, v9

    :goto_4
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_5
    iget-object v0, v10, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v8, v9

    :goto_6
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_7
    iget-object v0, v10, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v8, v9

    :goto_8
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_9
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Long;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v19

    const/4 v1, 0x2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_a
    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    long-to-float v1, v3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_9

    move-object v9, v5

    move-wide v6, v1

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_a

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v0, v8

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_e

    move-object v8, v5

    move-wide v6, v1

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_f
    const-wide/16 v13, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_6

    :cond_11
    move-object v0, v8

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_13

    move-object v8, v5

    move-wide v6, v1

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_14
    const-wide/16 v15, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_4

    :cond_16
    move-object v0, v8

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_18

    move-object v8, v5

    move-wide v6, v1

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_19
    const-wide/16 v17, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    move-object v0, v8

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1d

    move-object v8, v5

    move-wide v6, v1

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2
.end method

.method public final setStickerLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/libsticker/view/StickerVisualLine;->d:I

    return-void
.end method

.method public final setTextLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/libsticker/view/StickerVisualLine;->c:I

    return-void
.end method
