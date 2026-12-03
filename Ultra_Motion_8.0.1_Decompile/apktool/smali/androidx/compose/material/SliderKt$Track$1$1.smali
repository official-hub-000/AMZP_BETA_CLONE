.class final Landroidx/compose/material/SliderKt$Track$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->Uo(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "",
        "n",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt$Track$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,1290:1\n1477#2:1291\n1502#2,3:1292\n1505#2,3:1302\n372#3,7:1295\n215#4:1305\n216#4:1317\n151#5,3:1306\n33#5,4:1309\n154#5,2:1313\n38#5:1315\n156#5:1316\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt$Track$1$1\n*L\n869#1:1291\n869#1:1292,3\n869#1:1302,3\n869#1:1295,7\n870#1:1305\n870#1:1317\n872#1:1306,3\n872#1:1309,4\n872#1:1313,2\n872#1:1315\n872#1:1316\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:F

.field final synthetic S:Landroidx/compose/runtime/State;

.field final synthetic Z:Ljava/util/List;

.field final synthetic g:Landroidx/compose/runtime/State;

.field final synthetic n:F

.field final synthetic o:Landroidx/compose/runtime/State;

.field final synthetic r:F

.field final synthetic t:Landroidx/compose/runtime/State;


# direct methods
.method constructor <init>(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/SliderKt$Track$1$1;->n:F

    iput-object p2, p0, Landroidx/compose/material/SliderKt$Track$1$1;->t:Landroidx/compose/runtime/State;

    iput p3, p0, Landroidx/compose/material/SliderKt$Track$1$1;->O:F

    iput p4, p0, Landroidx/compose/material/SliderKt$Track$1$1;->J2:F

    iput p5, p0, Landroidx/compose/material/SliderKt$Track$1$1;->r:F

    iput-object p6, p0, Landroidx/compose/material/SliderKt$Track$1$1;->o:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/SliderKt$Track$1$1;->Z:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$Track$1$1;->S:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/SliderKt$Track$1$1;->g:Landroidx/compose/runtime/State;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material/SliderKt$Track$1$1;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 39

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->t:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Landroidx/compose/material/SliderKt$Track$1$1;->n:F

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Co()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v2

    iget v7, v0, Landroidx/compose/material/SliderKt$Track$1$1;->n:F

    sub-float/2addr v2, v7

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Co()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v7

    if-eqz v1, :cond_1

    move-wide v12, v7

    goto :goto_1

    :cond_1
    move-wide v12, v5

    :goto_1
    if-eqz v1, :cond_2

    move-wide v14, v5

    goto :goto_2

    :cond_2
    move-wide v14, v7

    :goto_2
    iget-object v1, v0, Landroidx/compose/material/SliderKt$Track$1$1;->t:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v10

    iget v1, v0, Landroidx/compose/material/SliderKt$Track$1$1;->O:F

    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->rl:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->rl()I

    move-result v17

    const/16 v22, 0x1e0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v9, p1

    move/from16 v16, v1

    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mI(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v1

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v5

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v0, Landroidx/compose/material/SliderKt$Track$1$1;->J2:F

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Co()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v29

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v1

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v5

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v0, Landroidx/compose/material/SliderKt$Track$1$1;->r:F

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Co()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v27

    iget-object v1, v0, Landroidx/compose/material/SliderKt$Track$1$1;->o:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v25

    iget v1, v0, Landroidx/compose/material/SliderKt$Track$1$1;->O:F

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->rl()I

    move-result v32

    const/16 v37, 0x1e0

    const/16 v38, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v24, p1

    move/from16 v31, v1

    invoke-static/range {v24 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mI(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/material/SliderKt$Track$1$1;->Z:Ljava/util/List;

    iget v2, v0, Landroidx/compose/material/SliderKt$Track$1$1;->J2:F

    iget v5, v0, Landroidx/compose/material/SliderKt$Track$1$1;->r:F

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v9, v8, v2

    if-gtz v9, :cond_4

    cmpg-float v8, v8, v5

    if-gez v8, :cond_3

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    :goto_4
    move v8, v4

    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v1, v0, Landroidx/compose/material/SliderKt$Track$1$1;->S:Landroidx/compose/runtime/State;

    iget-object v2, v0, Landroidx/compose/material/SliderKt$Track$1$1;->g:Landroidx/compose/runtime/State;

    iget v4, v0, Landroidx/compose/material/SliderKt$Track$1$1;->O:F

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_7

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v12, v13, v14, v15, v11}, Landroidx/compose/ui/geometry/OffsetKt;->rl(JJF)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v11

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Co()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v3

    invoke-static {v11, v3}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_7
    sget-object v3, Landroidx/compose/ui/graphics/PointMode;->rl:Landroidx/compose/ui/graphics/PointMode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/PointMode$Companion;->rl()I

    move-result v26

    if-eqz v7, :cond_8

    move-object v3, v1

    goto :goto_8

    :cond_8
    move-object v3, v2

    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v27

    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->rl:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->rl()I

    move-result v30

    const/16 v35, 0x1e0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, p1

    move/from16 v29, v4

    move-object/from16 v25, v8

    invoke-static/range {v24 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Fp(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;IJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    return-void
.end method
