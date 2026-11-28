.class public final Lcom/airbnb/lottie/compose/LottiePainterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final rememberLottiePainter(Lcom/airbnb/lottie/newwersion/LottieComposition;FZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;Landroidx/compose/runtime/Composer;III)Lcom/airbnb/lottie/compose/LottiePainter;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "FZZZ",
            "Lcom/airbnb/lottie/newwersion/RenderMode;",
            "Z",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/AsyncUpdates;",
            "Landroidx/compose/runtime/Composer;",
            "III)",
            "Lcom/airbnb/lottie/compose/LottiePainter;"
        }
    .end annotation

    move/from16 v4, p8

    move-object/from16 v11, p7

    move/from16 v5, p6

    move-object/from16 v6, p5

    move/from16 v7, p4

    move/from16 v8, p3

    move v9, p2

    move v10, p1

    move-object v12, p0

    move-object/from16 v3, p11

    const v0, -0x68ed6ca6

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 p1, p15

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 p0, p1, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 p0, p1, 0x10

    if-eqz p0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 p0, p1, 0x20

    if-eqz p0, :cond_5

    sget-object v6, Lcom/airbnb/lottie/newwersion/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/RenderMode;

    :cond_5
    and-int/lit8 p0, p1, 0x40

    if-eqz p0, :cond_6

    const/4 v5, 0x0

    :cond_6
    and-int/lit16 p0, p1, 0x80

    if-eqz p0, :cond_7

    move-object v11, v1

    :cond_7
    and-int/lit16 p0, p1, 0x100

    if-eqz p0, :cond_8

    const/4 v4, 0x1

    :cond_8
    and-int/lit16 p0, p1, 0x200

    if-eqz p0, :cond_c

    :goto_0
    and-int/lit16 p0, p1, 0x400

    if-eqz p0, :cond_b

    :goto_1
    and-int/lit16 p0, p1, 0x800

    if-eqz p0, :cond_9

    sget-object v3, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p1, p0, :cond_a

    new-instance p1, Lcom/airbnb/lottie/compose/LottiePainter;

    const/4 p2, 0x0

    const/16 p3, 0x0

    const/16 p4, 0x0

    const/16 p14, 0xfff

    move/from16 p5, p4

    move/from16 p6, p4

    move-object/from16 p7, p2

    move/from16 p8, p4

    move-object/from16 p9, p2

    move/from16 p10, p4

    move/from16 p11, p4

    move-object/from16 p12, p2

    move-object/from16 p13, p2

    move-object/from16 p15, p2

    invoke-direct/range {p1 .. p15}, Lcom/airbnb/lottie/compose/LottiePainter;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;FZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/airbnb/lottie/compose/LottiePainter;

    invoke-virtual {p1, v12}, Lcom/airbnb/lottie/compose/LottiePainter;->setComposition$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    invoke-virtual {p1, v10}, Lcom/airbnb/lottie/compose/LottiePainter;->setProgress$lottie_compose_release(F)V

    invoke-virtual {p1, v9}, Lcom/airbnb/lottie/compose/LottiePainter;->setOutlineMasksAndMattes$lottie_compose_release(Z)V

    invoke-virtual {p1, v8}, Lcom/airbnb/lottie/compose/LottiePainter;->setApplyOpacityToLayers$lottie_compose_release(Z)V

    invoke-virtual {p1, v7}, Lcom/airbnb/lottie/compose/LottiePainter;->setEnableMergePaths$lottie_compose_release(Z)V

    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/compose/LottiePainter;->setRenderMode$lottie_compose_release(Lcom/airbnb/lottie/newwersion/RenderMode;)V

    invoke-virtual {p1, v5}, Lcom/airbnb/lottie/compose/LottiePainter;->setMaintainOriginalImageBounds$lottie_compose_release(Z)V

    invoke-virtual {p1, v11}, Lcom/airbnb/lottie/compose/LottiePainter;->setDynamicProperties$lottie_compose_release(Lcom/airbnb/lottie/compose/LottieDynamicProperties;)V

    invoke-virtual {p1, v4}, Lcom/airbnb/lottie/compose/LottiePainter;->setClipToCompositionBounds$lottie_compose_release(Z)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/compose/LottiePainter;->setClipTextToBoundingBox$lottie_compose_release(Z)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/compose/LottiePainter;->setFontMap$lottie_compose_release(Ljava/util/Map;)V

    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/compose/LottiePainter;->setAsyncUpdates$lottie_compose_release(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    return-object p1

    :cond_b
    move-object/from16 v1, p10

    goto :goto_1

    :cond_c
    move/from16 v0, p9

    goto :goto_0
.end method

.method public static final times-UQTWf7w(JJ)J
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/ScaleFactor;->a(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/ScaleFactor;->b(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
