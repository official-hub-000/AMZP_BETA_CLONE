.class public final Lcom/goldmotion/labs/GmKeyframeGraphView;
.super Landroid/view/View;
.source "GmKeyframeGraphView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldmotion/labs/GmKeyframeGraphView$Scrub;
    }
.end annotation


# instance fields
.field private final curves:[Landroid/graphics/Paint;

.field private final duration:J

.field private final grid:Landroid/graphics/Paint;

.field private final object:Lcom/goldmotion/labs/GmObject;

.field private playhead:J

.field private final scrub:Lcom/goldmotion/labs/GmKeyframeGraphView$Scrub;

.field private final text:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/goldmotion/labs/GmObject;J)V
    .locals 8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/goldmotion/labs/GmKeyframeGraphView;-><init>(Landroid/content/Context;Lcom/goldmotion/labs/GmObject;JJLcom/goldmotion/labs/GmKeyframeGraphView$Scrub;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/goldmotion/labs/GmObject;JJLcom/goldmotion/labs/GmKeyframeGraphView$Scrub;)V
    .locals 8

    .line 29
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->grid:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->text:Landroid/graphics/Paint;

    .line 23
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x3

    new-array v6, v5, [Landroid/graphics/Paint;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v3, v6, v0

    const/4 v0, 0x2

    aput-object v4, v6, v0

    iput-object v6, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    .line 29
    iput-object p2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->object:Lcom/goldmotion/labs/GmObject;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->duration:J

    const-wide/16 v2, 0x0

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->playhead:J

    iput-object p7, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->scrub:Lcom/goldmotion/labs/GmKeyframeGraphView$Scrub;

    const p2, -0xcbc5b8

    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, p2}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p1, -0x605749

    .line 31
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-direct {p0, p1}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const p1, -0xa43f01

    const p2, -0x791a81

    const p3, -0x9495

    .line 32
    filled-new-array {p3, p1, p2}, [I

    move-result-object p1

    :goto_0
    if-ge v7, v5, :cond_0

    .line 33
    iget-object p2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    aget-object p2, p2, v7

    aget p3, p1, v7

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    aget-object p2, p2, v7

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    aget-object p2, p2, v7

    const/high16 p3, 0x40000000    # 2.0f

    invoke-direct {p0, p3}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const p1, -0xeeebe5

    .line 34
    invoke-virtual {p0, p1}, Lcom/goldmotion/labs/GmKeyframeGraphView;->setBackgroundColor(I)V

    return-void
.end method

.method private dp(F)F
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/goldmotion/labs/GmKeyframeGraphView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v1, p0

    .line 38
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-direct {v1, v0}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v3

    invoke-virtual {v1}, Lcom/goldmotion/labs/GmKeyframeGraphView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Lcom/goldmotion/labs/GmKeyframeGraphView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v4}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v4

    sub-float v5, v0, v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v1, v0}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v0

    sub-float v8, v2, v3

    const/4 v10, 0x0

    :goto_0
    const/4 v2, 0x4

    const/high16 v11, 0x40800000    # 4.0f

    if-gt v10, v2, :cond_0

    sub-float v2, v8, v0

    int-to-float v12, v10

    mul-float/2addr v2, v12

    div-float/2addr v2, v11

    add-float v4, v0, v2

    .line 39
    iget-object v7, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->grid:Landroid/graphics/Paint;

    move v6, v4

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v3

    move v14, v5

    sub-float v5, v14, v13

    mul-float/2addr v5, v12

    div-float/2addr v5, v11

    add-float v3, v13, v5

    iget-object v7, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->grid:Landroid/graphics/Paint;

    move v5, v3

    move v4, v0

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    move v3, v13

    move v5, v14

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move v4, v0

    move v13, v3

    move v14, v5

    move v6, v8

    .line 40
    iget-object v0, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->object:Lcom/goldmotion/labs/GmObject;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/goldmotion/labs/GmObject;->keys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x2

    if-ge v0, v8, :cond_1

    goto/16 :goto_6

    .line 42
    :cond_1
    iget-object v3, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->object:Lcom/goldmotion/labs/GmObject;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->object:Lcom/goldmotion/labs/GmObject;

    iget-object v0, v0, Lcom/goldmotion/labs/GmObject;->keys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v7, -0x800001

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;

    iget v12, v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;->px:F

    iget v15, v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;->py:F

    move/from16 v16, v8

    iget v8, v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;->pz:F

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v8, v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;->px:F

    iget v12, v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;->py:F

    iget v10, v10, Lcom/goldmotion/labs/GmObject$GmKeyframe;->pz:F

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v8, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v8

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sub-float v0, v7, v5

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v3

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v0, :cond_3

    sub-float/2addr v5, v8

    add-float/2addr v7, v8

    :cond_3
    move v0, v5

    move v10, v7

    const/4 v3, 0x3

    .line 44
    new-array v5, v3, [F

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_6

    .line 45
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/16 v17, 0x0

    iget-object v9, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->object:Lcom/goldmotion/labs/GmObject;

    monitor-enter v9

    :try_start_1
    iget-object v11, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->object:Lcom/goldmotion/labs/GmObject;

    iget-object v11, v11, Lcom/goldmotion/labs/GmObject;->keys:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v18, 0x1

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    const/16 v20, 0x1

    move-object/from16 v15, v19

    check-cast v15, Lcom/goldmotion/labs/GmObject$GmKeyframe;

    iget v12, v15, Lcom/goldmotion/labs/GmObject$GmKeyframe;->px:F

    aput v12, v5, v17

    iget v12, v15, Lcom/goldmotion/labs/GmObject$GmKeyframe;->py:F

    aput v12, v5, v20

    iget v12, v15, Lcom/goldmotion/labs/GmObject$GmKeyframe;->pz:F

    aput v12, v5, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-float v12, v14, v13

    move-object/from16 v21, v9

    :try_start_2
    iget-wide v8, v15, Lcom/goldmotion/labs/GmObject$GmKeyframe;->t:J

    long-to-float v8, v8

    move v9, v4

    move-object v15, v5

    iget-wide v4, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->duration:J

    long-to-float v4, v4

    div-float/2addr v8, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v12, v5

    add-float v4, v13, v12

    sub-float v8, v6, v9

    aget v5, v15, v7

    sub-float/2addr v5, v0

    mul-float/2addr v8, v5

    sub-float v5, v10, v0

    div-float/2addr v8, v5

    sub-float v8, v6, v8

    if-eqz v18, :cond_4

    invoke-virtual {v3, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v18, v17

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    move v4, v9

    move-object v5, v15

    move-object/from16 v9, v21

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    move-object v15, v5

    move-object/from16 v21, v9

    move v9, v4

    monitor-exit v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    aget-object v4, v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    move v4, v9

    move-object v5, v15

    const/4 v3, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v11, 0x40800000    # 4.0f

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v21, v9

    :goto_5
    :try_start_3
    monitor-exit v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_6
    move v9, v4

    const/16 v17, 0x0

    const/16 v20, 0x1

    sub-float v5, v14, v13

    .line 46
    iget-wide v3, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->playhead:J

    long-to-float v3, v3

    iget-wide v7, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->duration:J

    long-to-float v4, v7

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v5, v3

    add-float v3, v13, v5

    .line 47
    new-instance v7, Landroid/graphics/Paint;

    move/from16 v4, v20

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    const v4, -0xd36b4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-direct {v1, v4}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v5, v3

    move v4, v9

    .line 48
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    const-string v3, "X"

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v1, v5}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v7

    sub-float v7, v4, v7

    iget-object v8, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    aget-object v8, v8, v17

    invoke-virtual {v2, v3, v13, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v3, "Y"

    const/high16 v7, 0x41900000    # 18.0f

    invoke-direct {v1, v7}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v7

    add-float/2addr v7, v13

    invoke-direct {v1, v5}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v8

    sub-float v8, v4, v8

    iget-object v9, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    const/16 v20, 0x1

    aget-object v9, v9, v20

    invoke-virtual {v2, v3, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v3, "Z"

    const/high16 v7, 0x42100000    # 36.0f

    invoke-direct {v1, v7}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v7

    add-float/2addr v7, v13

    invoke-direct {v1, v5}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v8

    sub-float v5, v4, v8

    iget-object v8, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->curves:[Landroid/graphics/Paint;

    aget-object v8, v8, v16

    invoke-virtual {v2, v3, v7, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.2f"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v7, v9, v17

    invoke-static {v3, v5, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v7

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v1, v9}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v9

    add-float/2addr v4, v9

    iget-object v9, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v7, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.2f"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v0, v7, v17

    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v3

    iget-object v4, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :catchall_2
    move-exception v0

    .line 42
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 40
    :cond_7
    :goto_6
    const-string v0, "Add two position keyframes to view the graph"

    add-float v3, v4, v6

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v4, v1, Lcom/goldmotion/labs/GmKeyframeGraphView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v13, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    .line 54
    invoke-direct {p0, v0}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/goldmotion/labs/GmKeyframeGraphView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/goldmotion/labs/GmKeyframeGraphView;->dp(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p1, v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 55
    iget-wide v2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->duration:J

    long-to-float v0, v2

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->playhead:J

    iget-object p1, p0, Lcom/goldmotion/labs/GmKeyframeGraphView;->scrub:Lcom/goldmotion/labs/GmKeyframeGraphView$Scrub;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2, v3}, Lcom/goldmotion/labs/GmKeyframeGraphView$Scrub;->at(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/goldmotion/labs/GmKeyframeGraphView;->invalidate()V

    return v1
.end method
