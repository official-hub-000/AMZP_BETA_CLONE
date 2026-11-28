.class public final Lcom/draft/ve/api/TemplateParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/api/TemplateParam$Serializer;
    }
.end annotation


# instance fields
.field public final box:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bounding_box"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public duration:F

.field public final fallbackFontList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallback_font_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final orderInLayer:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_in_layer"
    .end annotation
.end field

.field public final position:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final rotation:F

.field public final scale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final stickers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final texts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IFF",
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateText;",
            ">;",
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateSticker;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/draft/ve/api/TemplateParam;->rotation:F

    iput-object p2, p0, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    iput-object p3, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    iput p4, p0, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    iput p5, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    iput p6, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    iput-object p7, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    iput-object p8, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    iput-object p9, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    iput-object p10, p0, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p9

    :cond_0
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_1

    new-instance p10, Ljava/util/ArrayList;

    invoke-direct {p10}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/draft/ve/api/TemplateParam;-><init>(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/draft/ve/api/TemplateParam;FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/draft/ve/api/TemplateParam;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/draft/ve/api/TemplateParam;->rotation:F

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/draft/ve/api/TemplateParam;->copy(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/draft/ve/api/TemplateParam;

    move-result-object v0

    return-object v0
.end method

.method private final listToRectF(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method private final reRotationPos(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 18

    move/from16 v10, p3

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    div-float v10, v10, p4

    const/16 v0, 0x168

    int-to-float v0, v0

    sub-float v0, v0, p5

    float-to-double v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    mul-float/2addr v10, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-float/2addr v11, v10

    mul-float/2addr v8, v1

    mul-float v0, v12, v10

    mul-float/2addr v1, v9

    sub-float/2addr v0, v11

    float-to-double v6, v0

    mul-double v4, v6, v16

    sub-float/2addr v1, v8

    float-to-double v2, v1

    mul-double v0, v2, v14

    sub-double/2addr v4, v0

    float-to-double v0, v11

    add-double/2addr v4, v0

    mul-double/2addr v6, v14

    mul-double v2, v2, v16

    add-double/2addr v6, v2

    float-to-double v0, v8

    add-double/2addr v6, v0

    float-to-double v0, v10

    div-double/2addr v4, v0

    const/4 v0, 0x1

    int-to-double v0, v0

    div-double/2addr v6, v0

    new-instance v3, Landroid/graphics/PointF;

    float-to-double v0, v12

    sub-double/2addr v4, v0

    double-to-float v2, v4

    float-to-double v0, v9

    sub-double/2addr v6, v0

    double-to-float v0, v6

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-object v2
.end method


# virtual methods
.method public final boundingBox()Landroid/util/SizeF;
    .locals 7

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return-object v4

    :cond_1
    new-instance v4, Landroid/util/SizeF;

    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v0, v5

    sub-float/2addr v3, v0

    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v6

    sub-float v2, v5, v0

    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v6

    sub-float/2addr v5, v0

    sub-float/2addr v2, v5

    invoke-direct {v4, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final copy(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/draft/ve/api/TemplateParam;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IFF",
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateText;",
            ">;",
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateSticker;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/draft/ve/api/TemplateParam;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/draft/ve/api/TemplateParam;

    move v1, p1

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/draft/ve/api/TemplateParam;-><init>(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final emojiBounds()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/draft/ve/api/TemplateSticker;

    invoke-virtual {v1}, Lcom/draft/ve/api/TemplateSticker;->isEmoji()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/draft/ve/api/TemplateSticker;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/draft/ve/api/TemplateSticker;

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateSticker;->getBox()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateSticker;->getBox()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v4, v3

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateSticker;->getBox()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v10

    sub-float v2, v3, v0

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateSticker;->getBox()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v10

    add-float/2addr v1, v3

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateSticker;->getBox()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v10

    sub-float/2addr v3, v0

    invoke-direct {v5, v4, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/api/TemplateParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/api/TemplateParam;

    iget v1, p0, Lcom/draft/ve/api/TemplateParam;->rotation:F

    iget v0, p1, Lcom/draft/ve/api/TemplateParam;->rotation:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    iget v0, p1, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    iget v0, p1, Lcom/draft/ve/api/TemplateParam;->startTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    iget v0, p1, Lcom/draft/ve/api/TemplateParam;->duration:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getBox()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    return v0
.end method

.method public final getFallbackFontList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    return-object v0
.end method

.method public final getOrderInLayer()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    return v0
.end method

.method public final getPosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    return-object v0
.end method

.method public final getRotation()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->rotation:F

    return v0
.end method

.method public final getScale()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    return-object v0
.end method

.method public final getStartTime()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    return v0
.end method

.method public final getStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateSticker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    return-object v0
.end method

.method public final getTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/draft/ve/api/TemplateText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->rotation:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final oldTextsBounds(FF)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move/from16 v13, p1

    cmpg-float v0, v13, v1

    if-lez v0, :cond_0

    move/from16 v14, p2

    cmpg-float v0, v14, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-direct {v10, v0}, Lcom/draft/ve/api/TemplateParam;->listToRectF(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v10, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/draft/ve/api/TemplateText;

    invoke-virtual {v0}, Lcom/draft/ve/api/TemplateText;->getCanEditInScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/draft/ve/api/TemplateText;

    invoke-virtual {v2}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    iget-object v0, v10, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/draft/ve/api/TemplateParam;->listToRectF(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    iget v15, v10, Lcom/draft/ve/api/TemplateParam;->rotation:F

    invoke-direct/range {v10 .. v15}, Lcom/draft/ve/api/TemplateParam;->reRotationPos(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v6, Landroid/graphics/RectF;

    iget v5, v7, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v5, v3

    iget v0, v7, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v4

    sub-float v2, v3, v0

    iget v1, v7, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    invoke-direct {v6, v5, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v8
.end method

.method public final position()Landroid/graphics/PointF;
    .locals 5

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    const/4 v4, 0x0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    iget-object v1, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v2

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public final setDuration(F)V
    .locals 0

    iput p1, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    return-void
.end method

.method public final setStartTime(F)V
    .locals 0

    iput p1, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    return-void
.end method

.method public final textsBounds()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/draft/ve/api/TemplateText;

    invoke-virtual {v0}, Lcom/draft/ve/api/TemplateText;->getCanEditInScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/draft/ve/api/TemplateText;

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v5, v4

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v8

    sub-float v3, v4, v0

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v2, v8

    add-float/2addr v2, v4

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateText;->getBox()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v8

    sub-float/2addr v4, v0

    invoke-direct {v6, v5, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v7
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateParam(rotation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->rotation:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->scale:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->position:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderInLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->orderInLayer:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->startTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateParam;->duration:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", texts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->texts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->stickers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", box="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->box:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateParam;->fallbackFontList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
