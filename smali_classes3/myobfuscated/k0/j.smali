.class public abstract synthetic Lmyobfuscated/k0/j;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/kl0/m;Lmyobfuscated/kl0/i;)Z
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic B(Lmyobfuscated/L10/b;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic C(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/wrapper/d;->m(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Ih0/l;)V

    return-void
.end method

.method public static synthetic D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void
.end method

.method public static synthetic E(Lmyobfuscated/kT/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    check-cast p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->c(Lcom/picsart/sharesheet/api/ShareTargetData;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/wrapper/d;->s(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lmyobfuscated/l60/y;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/l60/y;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic H(Lmyobfuscated/l60/F3;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lmyobfuscated/l60/F3;->d(ZZ)V

    return-void
.end method

.method public static a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/picsart/payment/impl/subscription/data/d;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    iget-boolean p0, p0, Lmyobfuscated/bP/a;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 1

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/a;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/a;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)V

    return-object v0
.end method

.method public static d(Lmyobfuscated/l60/b;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lmyobfuscated/l60/b;->b:Lmyobfuscated/Ck/h;

    invoke-interface {p0, p1, v0}, Lmyobfuscated/Ck/h;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/wrapper/d;Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/Ih0/l;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_0

    const/4 p6, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    goto :goto_1

    :cond_0
    const/4 p6, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/wrapper/d;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/l60/F3;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_2

    move-object p8, v1

    :cond_2
    invoke-virtual/range {p0 .. p9}, Lcom/picsart/subscription/widgets/ui/c;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lcom/picsart/subscription/widgets/ui/c;->a:Lmyobfuscated/Wa0/g;

    const/16 p4, 0xc

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/T9/c;->d(Lmyobfuscated/Wa0/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/picsart/file/manager/impl/a;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lmyobfuscated/FB/a;

    const/16 v0, 0x1d

    invoke-direct {v5, v0}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/file/manager/impl/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/picsart/subscription/manageableoffers/a;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/manageableoffers/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lcom/picsart/masker/MaskEditor;IIF)Lmyobfuscated/CB/d;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    new-instance v3, Lmyobfuscated/CB/d;

    invoke-direct {v3}, Lmyobfuscated/CB/d;-><init>()V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    float-to-double v8, v4

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    float-to-double v10, v4

    div-double/2addr v8, v10

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    const/16 v14, 0xa

    if-eqz v4, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getRule()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    sget-object v15, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Companion:Lmyobfuscated/yB/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lmyobfuscated/yB/g;->a(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Free:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    :cond_2
    sget-object v15, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Free:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    if-ne v13, v15, :cond_3

    new-instance v13, Lmyobfuscated/yB/f;

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v15

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v12

    invoke-direct {v13, v15, v12}, Lmyobfuscated/yB/f;-><init>(II)V

    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    new-instance v15, Lmyobfuscated/yB/i;

    const/16 v16, 0x0

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v5

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v12

    invoke-direct {v15, v5, v12, v13}, Lmyobfuscated/yB/i;-><init>(IILcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;)V

    move-object v13, v15

    :goto_3
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    new-instance v5, Lmyobfuscated/yB/k;

    invoke-direct {v5, v11}, Lmyobfuscated/yB/k;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    move-object/from16 v6, v16

    :goto_4
    if-nez v6, :cond_7

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v11, v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v10, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    const-string v13, "Z"

    if-eqz v10, :cond_8

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    if-eqz v10, :cond_8

    const/16 v17, 0x1

    const-string v6, "E"

    invoke-static {v10, v6, v13, v15}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v10, "C1"

    const-string v13, "Q"

    invoke-static {v6, v10, v13, v15}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v10, "C2"

    const-string v13, "C"

    invoke-static {v6, v10, v13, v15}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v2

    :goto_6
    move-object/from16 v24, v6

    goto :goto_a

    :cond_8
    const/16 v17, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v18, v15

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v18, 0x1

    if-ltz v18, :cond_a

    check-cast v19, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    if-nez v18, :cond_9

    const-string v18, "M"

    :goto_8
    move-object/from16 v15, v18

    goto :goto_9

    :cond_9
    const-string v18, "L"

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v15

    iget v14, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    div-float/2addr v15, v14

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v15

    move-object/from16 v19, v2

    iget v2, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    div-float/2addr v15, v2

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    move/from16 v18, v20

    const/16 v14, 0xa

    const/4 v15, 0x0

    goto :goto_7

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_b
    move-object/from16 v19, v2

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "toString(...)"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :goto_a
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    if-eqz v2, :cond_c

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v10

    float-to-double v13, v10

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    move-object v10, v7

    move-wide/from16 v31, v8

    float-to-double v7, v2

    invoke-direct {v6, v13, v14, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v26, v6

    goto :goto_b

    :cond_c
    move-object v10, v7

    move-wide/from16 v31, v8

    move-object/from16 v26, v16

    :goto_b
    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v2, :cond_d

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    goto :goto_c

    :cond_d
    move-object/from16 v5, v16

    :goto_c
    sget-object v6, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    if-eq v5, v6, :cond_e

    move/from16 v29, v17

    goto :goto_d

    :cond_e
    const/16 v29, 0x0

    :goto_d
    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_e

    :cond_f
    move-object/from16 v2, v16

    :goto_e
    sget-object v5, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    if-eq v2, v5, :cond_10

    move/from16 v30, v17

    goto :goto_f

    :cond_10
    const/16 v30, 0x0

    :goto_f
    new-instance v22, Lmyobfuscated/yB/b;

    const-string v27, ""

    const-string v28, ""

    move-object/from16 v25, v24

    invoke-direct/range {v22 .. v30}, Lmyobfuscated/yB/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v2, v22

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v10

    move-object/from16 v2, v19

    move-wide/from16 v8, v31

    const/16 v14, 0xa

    goto/16 :goto_5

    :cond_11
    move-object/from16 v19, v2

    move-object v10, v7

    move-wide/from16 v31, v8

    const/16 v17, 0x1

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/lX/c;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_10

    :cond_12
    move-object/from16 v2, v16

    :goto_10
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    new-instance v6, Lmyobfuscated/yB/e;

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v2, v17

    move-wide/from16 v8, v31

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/yB/e;-><init>(Ljava/lang/String;DZLjava/util/List;Ljava/util/ArrayList;Z)V

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v25, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v25, 0x1

    if-ltz v25, :cond_1e

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v9, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_13

    :cond_15
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f5()Lcom/picsart/studio/editor/history/data/CellImage;

    move-result-object v10

    iget-object v11, v7, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v12, :cond_1a

    iget-object v12, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v12, :cond_1a

    new-instance v26, Lmyobfuscated/AB/g;

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_16

    move-object/from16 v27, v14

    goto :goto_14

    :cond_16
    move-object/from16 v27, v13

    :goto_14
    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    move-object/from16 v28, v14

    goto :goto_15

    :cond_17
    move-object/from16 v28, v13

    :goto_15
    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    move-object/from16 v29, v14

    goto :goto_16

    :cond_18
    move-object/from16 v29, v13

    :goto_16
    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_19

    move-object/from16 v30, v14

    goto :goto_17

    :cond_19
    move-object/from16 v30, v13

    :goto_17
    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v31

    const/16 v32, 0x0

    invoke-direct/range {v26 .. v32}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v28, v26

    goto :goto_18

    :cond_1a
    move-object/from16 v28, v16

    :goto_18
    iget-object v12, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v13, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v13, :cond_1b

    move-object/from16 v29, v12

    goto :goto_19

    :cond_1b
    move-object/from16 v29, v16

    :goto_19
    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v31

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v12

    mul-float/2addr v12, v9

    float-to-int v12, v12

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v13

    mul-float/2addr v13, v9

    float-to-int v13, v13

    new-instance v27, Lmyobfuscated/AB/b;

    const/16 v30, 0x0

    const/16 v34, 0x10

    move/from16 v32, v12

    move/from16 v33, v13

    invoke-direct/range {v27 .. v34}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    new-instance v12, Lmyobfuscated/ZA/g;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->x:F

    float-to-double v13, v13

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v15

    iget v15, v15, Landroid/graphics/PointF;->y:F

    move-object/from16 v17, v3

    float-to-double v2, v15

    invoke-direct {v12, v13, v14, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v2

    float-to-double v2, v2

    float-to-double v13, v9

    mul-double/2addr v2, v13

    iget-object v9, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    float-to-double v13, v9

    new-instance v9, Lmyobfuscated/CB/h;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/data/CellImage;->o()Z

    move-result v15

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/data/CellImage;->g()Z

    move-result v10

    invoke-direct {v9, v15, v10}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v32

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v33

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v7}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v10, v7, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/picsart/masker/history/History;->D()Z

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_1c

    goto :goto_1a

    :cond_1c
    move-object/from16 v7, v16

    :goto_1a
    if-eqz v7, :cond_1d

    move-object/from16 v10, v16

    invoke-static {v7, v10}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v16

    move-object/from16 v34, v16

    goto :goto_1b

    :cond_1d
    move-object/from16 v10, v16

    move-object/from16 v34, v10

    :goto_1b
    new-instance v22, Lmyobfuscated/yB/c;

    move-object/from16 v31, v9

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-wide/from16 v29, v13

    move-object/from16 v24, v27

    move-wide/from16 v27, v2

    invoke-direct/range {v22 .. v34}, Lmyobfuscated/yB/c;-><init>(Ljava/lang/String;Lmyobfuscated/AB/b;ILmyobfuscated/ZA/g;DDLmyobfuscated/CB/h;ILjava/lang/String;Lmyobfuscated/xB/o;)V

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v8

    move-object/from16 v16, v10

    move-object/from16 v3, v17

    const/4 v2, 0x1

    goto/16 :goto_12

    :cond_1e
    move-object/from16 v10, v16

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_1f
    move-object/from16 v17, v3

    new-instance v22, Lmyobfuscated/yB/a;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    float-to-double v2, v2

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    float-to-double v7, v5

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    float-to-double v9, v5

    move-wide/from16 v23, v2

    move-wide/from16 v25, v7

    move-wide/from16 v27, v9

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/yB/a;-><init>(DDD)V

    move-object/from16 v2, v22

    new-instance v3, Lmyobfuscated/yB/d;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v4, v5, v2}, Lmyobfuscated/yB/d;-><init>(Lmyobfuscated/yB/e;Ljava/util/List;ZLmyobfuscated/yB/a;)V

    move-object/from16 v2, v17

    iput-object v3, v2, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    move/from16 v3, p4

    invoke-static {v0, v3}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v3

    new-instance v4, Lmyobfuscated/ZA/l;

    move/from16 v5, p2

    int-to-double v5, v5

    move/from16 v7, p3

    int-to-double v7, v7

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v9, Lmyobfuscated/ZA/g;

    iget-object v10, v3, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-wide v11, v10, Lmyobfuscated/ZA/g;->a:D

    div-double/2addr v11, v5

    iget-wide v5, v10, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v5, v7

    invoke-direct {v9, v11, v12, v5, v6}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-object v5, v3, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v6, v5, Lmyobfuscated/ZA/g;->a:D

    iget-wide v10, v5, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_1c

    :cond_20
    const/4 v10, 0x0

    :goto_1c
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_1d
    move-wide/from16 v25, v6

    goto :goto_1e

    :cond_21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_1d

    :goto_1e
    invoke-virtual {v4}, Lmyobfuscated/ZA/l;->b()D

    move-result-wide v6

    new-instance v4, Lmyobfuscated/ZA/l;

    iget-object v8, v3, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    iget-wide v10, v8, Lmyobfuscated/ZA/l;->a:D

    mul-double v10, v10, v25

    iget-wide v12, v5, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v10, v12

    iget-wide v12, v8, Lmyobfuscated/ZA/l;->b:D

    iget-wide v14, v5, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v12, v14

    invoke-direct {v4, v10, v11, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v4}, Lmyobfuscated/ZA/l;->b()D

    move-result-wide v4

    div-double v23, v4, v6

    new-instance v19, Lmyobfuscated/zB/d;

    iget-wide v4, v3, Lmyobfuscated/zB/a;->b:D

    invoke-static {v4, v5}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v21

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v26}, Lmyobfuscated/zB/d;-><init>(Lmyobfuscated/ZA/g;DDD)V

    move-object/from16 v4, v19

    iput-object v4, v2, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v4, v4

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v6

    iput-wide v4, v2, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v18, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v2, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v4, v2, Lmyobfuscated/CB/b;->f:Z

    invoke-static {v2, v3}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v3, v4, v5}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/k0/j;->p(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)Lmyobfuscated/xB/t;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/CB/d;->m:Lmyobfuscated/xB/t;

    if-eqz v1, :cond_23

    iget-object v0, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->D()Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_22

    goto :goto_1f

    :cond_22
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_23

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v5

    goto :goto_20

    :cond_23
    const/4 v10, 0x0

    move-object v5, v10

    :goto_20
    iput-object v5, v2, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    return-object v2
.end method

.method public static k(Lcom/picsart/studio/editor/history/data/b;Landroid/util/Size;)Lmyobfuscated/CB/i;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->C()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->w()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v5, v6

    float-to-double v5, v5

    const/4 v7, 0x2

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v8, 0x1

    int-to-float v9, v8

    add-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-double v9, v7

    div-double/2addr v3, v9

    mul-double/2addr v5, v3

    new-instance v7, Lmyobfuscated/ZA/g;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v5, v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->D()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    int-to-double v11, v9

    mul-double/2addr v5, v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v11, v1

    div-double/2addr v3, v11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->b0()Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v10

    :cond_2
    int-to-double v8, v8

    mul-double/2addr v3, v8

    invoke-direct {v7, v5, v6, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    new-instance v1, Lmyobfuscated/CB/i;

    invoke-direct {v1}, Lmyobfuscated/CB/i;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/lX/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    invoke-virtual {v0}, Lmyobfuscated/lX/l;->h()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    iput-wide v3, v1, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v8, Lmyobfuscated/AB/g;

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v9

    const-string v4, "getResourceId(...)"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v10

    const-string v4, "getSourceType(...)"

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v11

    const-string v4, "getType(...)"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v12

    const-string v4, "getPackageId(...)"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v13

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v10, v8

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    iget-object v13, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move v14, v4

    goto :goto_5

    :cond_7
    move v14, v3

    :goto_5
    iget-object v4, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move v15, v4

    goto :goto_6

    :cond_8
    move v15, v3

    :goto_6
    new-instance v9, Lmyobfuscated/AB/b;

    const/4 v12, 0x0

    const/16 v16, 0x14

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    iput-object v9, v1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->H()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lmyobfuscated/ZA/g;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-double v8, v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v8, v10

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v12, v4

    sub-double/2addr v12, v10

    invoke-direct {v5, v8, v9, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    goto :goto_7

    :cond_9
    sget-object v4, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v5

    :goto_7
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-nez v7, :cond_a

    new-instance v7, Lmyobfuscated/ZA/g;

    invoke-direct {v7, v8, v9, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->P()F

    move-result v4

    float-to-double v10, v4

    new-instance v4, Lmyobfuscated/zB/e;

    invoke-direct {v4, v5, v7, v10, v11}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v4, v1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->R()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_d

    iget-object v4, v1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    new-instance v7, Lmyobfuscated/ZA/l;

    iget-object v10, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-double v10, v10

    goto :goto_8

    :cond_b
    move-wide v10, v5

    :goto_8
    iget-object v12, v0, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-double v12, v12

    goto :goto_9

    :cond_c
    move-wide v12, v5

    :goto_9
    invoke-direct {v7, v10, v11, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v10, Lmyobfuscated/ZA/l;

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-double v11, v11

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-double v13, v13

    invoke-direct {v10, v11, v12, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v4, v7, v10}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v4

    new-instance v7, Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->U()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->V()F

    move-result v12

    float-to-double v12, v12

    invoke-direct {v7, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-object v4, v4, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/V;

    iget-object v4, v4, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v4, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ZA/g;

    new-instance v10, Lmyobfuscated/CB/s;

    new-instance v11, Lmyobfuscated/ZA/g;

    iget-wide v12, v4, Lmyobfuscated/ZA/g;->a:D

    iget-wide v14, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v11, v12, v13, v14, v15}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->Q()F

    move-result v4

    float-to-double v12, v4

    const v4, 0x3ecccccd    # 0.4f

    float-to-double v14, v4

    mul-double/2addr v12, v14

    const v4, 0x40a3d70a    # 5.12f

    float-to-double v14, v4

    div-double/2addr v12, v14

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->W()I

    move-result v4

    int-to-float v4, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float v14, v4, v7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/b;->R()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "#"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    shr-int/lit8 v7, v4, 0x10

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v15, v4, 0x8

    and-int/lit16 v15, v15, 0xff

    and-int/lit16 v4, v4, 0xff

    new-instance v2, Lmyobfuscated/xB/q;

    invoke-direct {v2, v7, v15, v4}, Lmyobfuscated/xB/q;-><init>(III)V

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/CB/s;-><init>(Lmyobfuscated/ZA/g;DFLmyobfuscated/xB/q;)V

    iput-object v10, v1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->e()Z

    move-result v18

    new-instance v19, Lmyobfuscated/AB/b;

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->g()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move/from16 v24, v4

    goto :goto_a

    :cond_e
    move/from16 v24, v3

    :goto_a
    iget-object v4, v0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :cond_f
    move/from16 v25, v3

    const/16 v26, 0x10

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v26}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->o()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/masker/data/ShapeMaskData;

    new-instance v20, Lmyobfuscated/xB/p;

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->d()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_c

    :cond_10
    const/16 v21, 0x0

    :goto_c
    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->d()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_d

    :cond_11
    const/16 v22, 0x0

    :goto_d
    new-instance v7, Lmyobfuscated/ZA/g;

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->b()Landroid/graphics/PointF;

    move-result-object v10

    if-eqz v10, :cond_12

    iget v10, v10, Landroid/graphics/PointF;->x:F

    float-to-double v10, v10

    goto :goto_e

    :cond_12
    move-wide v10, v5

    :goto_e
    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->b()Landroid/graphics/PointF;

    move-result-object v12

    if-eqz v12, :cond_13

    iget v12, v12, Landroid/graphics/PointF;->y:F

    float-to-double v12, v12

    goto :goto_f

    :cond_13
    move-wide v12, v5

    :goto_f
    invoke-direct {v7, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v10, Lmyobfuscated/ZA/l;

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/picsart/masker/data/ShapeScale;->d()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-double v11, v11

    goto :goto_10

    :cond_14
    move-wide v11, v8

    :goto_10
    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/picsart/masker/data/ShapeScale;->b()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v13, v13

    goto :goto_11

    :cond_15
    move-wide v13, v8

    :goto_11
    invoke-direct {v10, v11, v12, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->e()F

    move-result v11

    float-to-double v11, v11

    new-instance v13, Lmyobfuscated/CB/h;

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->j()Z

    move-result v14

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->i()Z

    move-result v15

    invoke-direct {v13, v14, v15}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeMaskData;->h()Z

    move-result v28

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-wide/from16 v25, v11

    move-object/from16 v27, v13

    invoke-direct/range {v20 .. v28}, Lmyobfuscated/xB/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;DLmyobfuscated/CB/h;Z)V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    move-object/from16 v20, v3

    goto :goto_12

    :cond_17
    const/16 v20, 0x0

    :goto_12
    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->h()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, Lmyobfuscated/u/i;

    new-instance v4, Lmyobfuscated/ZA/h;

    new-instance v5, Lmyobfuscated/ZA/g;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    float-to-double v6, v6

    iget v8, v2, Landroid/graphics/RectF;->top:F

    float-to-double v8, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v6, Lmyobfuscated/ZA/l;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v9, v2

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v4, v5, v6}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    const/16 v2, 0x1d

    invoke-direct {v3, v4, v2}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v3

    goto :goto_13

    :cond_18
    const/16 v21, 0x0

    :goto_13
    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lmyobfuscated/AR/a;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    move-object/from16 v22, v3

    goto :goto_14

    :cond_19
    const/16 v22, 0x0

    :goto_14
    iget-object v0, v0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    new-instance v17, Lmyobfuscated/xB/o;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/xB/o;-><init>(ZLmyobfuscated/AB/b;Ljava/util/List;Lmyobfuscated/u/i;Lmyobfuscated/AR/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move-object/from16 v2, v17

    goto :goto_15

    :cond_1a
    const/4 v2, 0x0

    :goto_15
    iput-object v2, v1, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    return-object v1
.end method

.method public static l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;
    .locals 7

    const-string v0, "maskedItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowValueConverter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lmyobfuscated/ZA/g;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    float-to-double v1, v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    float-to-double v3, v3

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F/V;

    iget-object p1, p1, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZA/g;

    new-instance v0, Lmyobfuscated/CB/s;

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v2, p1, Lmyobfuscated/ZA/g;->a:D

    iget-wide v4, p1, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    float-to-double v2, p1

    const p1, 0x3ecccccd    # 0.4f

    float-to-double v4, p1

    mul-double/2addr v2, v4

    const p1, 0x40a3d70a    # 5.12f

    float-to-double v4, p1

    div-double/2addr v2, v4

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const/high16 v4, 0x437f0000    # 255.0f

    div-float v4, p1, v4

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    shr-int/lit8 p1, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p0, p0, 0xff

    move v6, v5

    new-instance v5, Lmyobfuscated/xB/q;

    invoke-direct {v5, p1, v6, p0}, Lmyobfuscated/xB/q;-><init>(III)V

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CB/s;-><init>(Lmyobfuscated/ZA/g;DFLmyobfuscated/xB/q;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static m(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lcom/picsart/masker/MaskEditor;IIF)Lmyobfuscated/CB/t;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lmyobfuscated/CB/t;

    invoke-direct {v2}, Lmyobfuscated/CB/t;-><init>()V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v3, :cond_c

    new-instance v7, Lmyobfuscated/AB/g;

    iget-wide v8, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    const-string v9, "shape"

    const-string v10, ""

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v7, v2, Lmyobfuscated/CB/t;->k:Lmyobfuscated/AB/g;

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    iget-object v11, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    iget-object v11, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    iget-object v12, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->b:Ljava/lang/String;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->d:I

    const/4 v13, 0x2

    if-eqz v10, :cond_4

    iget-object v14, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v14, :cond_4

    iget v15, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    if-ne v15, v13, :cond_0

    iget-boolean v15, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v15, :cond_0

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_4

    new-instance v15, Lmyobfuscated/AB/b;

    new-instance v16, Lmyobfuscated/AB/g;

    invoke-virtual {v14}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getResourceId(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v6

    const-string v13, "getType(...)"

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v13

    const-string v5, "getSourceType(...)"

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v21

    const/16 v22, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    :goto_2
    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move/from16 v20, v5

    goto :goto_3

    :cond_2
    const/16 v20, 0x0

    :goto_3
    iget-object v5, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move/from16 v21, v5

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    const/16 v22, 0x10

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    :goto_5
    if-eqz v10, :cond_8

    iget v4, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    iget-boolean v6, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-nez v6, :cond_6

    :cond_5
    const/4 v6, 0x2

    if-ne v5, v6, :cond_7

    iget-boolean v5, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lmyobfuscated/xB/c;

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v13, v4, 0x8

    and-int/lit16 v13, v13, 0xff

    and-int/lit16 v14, v4, 0xff

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v4, v4, v16

    invoke-direct {v5, v6, v13, v14, v4}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    if-eqz v10, :cond_a

    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v4, :cond_a

    iget v6, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    const/4 v13, 0x1

    if-ne v6, v13, :cond_9

    iget-boolean v6, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_a

    sget-object v6, Lmyobfuscated/kX/c;->a:Lmyobfuscated/df/e;

    invoke-virtual {v6, v4}, Lmyobfuscated/df/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/n;

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    new-instance v6, Lmyobfuscated/xB/h;

    invoke-direct {v6, v15, v5, v4}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    new-instance v4, Lmyobfuscated/CB/u;

    invoke-direct {v4, v11, v12, v9, v6}, Lmyobfuscated/CB/u;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/xB/h;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iput-object v8, v2, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    :cond_c
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    iput-boolean v3, v2, Lmyobfuscated/CB/t;->m:Z

    new-instance v3, Lmyobfuscated/ZA/l;

    move/from16 v4, p2

    int-to-double v4, v4

    move/from16 v6, p3

    int-to-double v6, v6

    invoke-direct {v3, v4, v5, v6, v7}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v3, v2, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    move/from16 v3, p4

    invoke-static {v0, v3}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v3

    new-instance v8, Lmyobfuscated/ZA/l;

    invoke-direct {v8, v4, v5, v6, v7}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v4, v4, v6

    if-gez v4, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    :goto_b
    iget-object v6, v3, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v6, v8}, Lmyobfuscated/ZA/l;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;

    move-result-object v6

    iput-object v6, v2, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    iget-object v6, v3, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v7, v3, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v9, v3, Lmyobfuscated/zB/a;->b:D

    invoke-virtual {v6, v8}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v6

    sget-object v8, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v6

    new-instance v8, Lmyobfuscated/zB/e;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    if-eqz v4, :cond_f

    move-wide v15, v13

    goto :goto_c

    :cond_f
    move-wide v15, v11

    :goto_c
    if-eqz v5, :cond_10

    move-wide v11, v13

    :cond_10
    new-instance v4, Lmyobfuscated/ZA/g;

    iget-wide v13, v7, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v13, v15

    move-wide v15, v9

    iget-wide v9, v7, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v9, v11

    invoke-direct {v4, v13, v14, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v15 .. v16}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v9

    invoke-direct {v8, v6, v4, v9, v10}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v8, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v4, v4

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v6

    iput-wide v4, v2, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/16 v23, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v2, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v4, v2, Lmyobfuscated/CB/b;->f:Z

    invoke-static {v2, v3}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v3, v4, v5}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/k0/j;->p(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)Lmyobfuscated/xB/t;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    if-eqz v1, :cond_12

    iget-object v3, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/picsart/masker/history/History;->D()Z

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_11

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->V2()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v6

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    iput-object v6, v2, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    return-object v2
.end method

.method public static n(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/masker/MaskEditor;IIF)Lmyobfuscated/CB/B;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    new-instance v3, Lmyobfuscated/CB/B;

    invoke-direct {v3}, Lmyobfuscated/CB/B;-><init>()V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f1:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iput-object v4, v3, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_5

    new-instance v7, Lmyobfuscated/AB/g;

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v5

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v5

    :cond_3
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v5

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v12

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v9, v7

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v1:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    move v13, v7

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v1:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move v14, v7

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    new-instance v8, Lmyobfuscated/AB/b;

    const/4 v11, 0x0

    const/16 v15, 0x10

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isHasTexture()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v1:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result v7

    new-instance v9, Lmyobfuscated/xB/c;

    shr-int/lit8 v10, v7, 0x10

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v11, v7, 0x8

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v12, v7, 0xff

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v7, v13

    invoke-direct {v9, v10, v11, v12, v7}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isHasTexture()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v1:Landroid/graphics/Bitmap;

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :cond_b
    :goto_5
    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_d

    new-instance v14, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    sget-object v15, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/16 v20, 0x0

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientStartingColor()I

    move-result v4

    invoke-direct {v12, v4, v10}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    move/from16 v21, v10

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientEndingColor()I

    move-result v10

    move/from16 v22, v13

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-direct {v4, v10, v13}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    const/4 v10, 0x2

    new-array v10, v10, [Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    aput-object v12, v10, v20

    aput-object v4, v10, v11

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientDegree()F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;)V

    sget-object v4, Lmyobfuscated/kX/c;->a:Lmyobfuscated/df/e;

    invoke-virtual {v4, v14}, Lmyobfuscated/df/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/n;

    goto :goto_7

    :cond_d
    move/from16 v21, v10

    move/from16 v22, v13

    const/16 v20, 0x0

    const/4 v4, 0x0

    :goto_7
    new-instance v7, Lmyobfuscated/xB/h;

    invoke-direct {v7, v8, v9, v4}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    new-instance v4, Lmyobfuscated/xB/y;

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    iget-boolean v10, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    iget-boolean v12, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    iget-boolean v8, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    invoke-direct {v4, v9, v10, v12, v8}, Lmyobfuscated/xB/y;-><init>(ZZZZ)V

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    iget-object v8, v8, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/eB/a;

    iget-object v8, v8, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/dB/q;

    iget-object v12, v10, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v13, v10, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    if-eqz v13, :cond_f

    new-instance v14, Lmyobfuscated/xB/h;

    sget-object v15, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v15, v13}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v13

    new-instance v15, Lmyobfuscated/xB/c;

    move/from16 v16, v11

    shr-int/lit8 v11, v13, 0x10

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v6, v13, 0x8

    and-int/lit16 v6, v6, 0xff

    move-object/from16 v18, v5

    and-int/lit16 v5, v13, 0xff

    shr-int/lit8 v13, v13, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float v13, v13, v22

    invoke-direct {v15, v11, v6, v5, v13}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    const/4 v5, 0x0

    invoke-direct {v14, v5, v15, v5}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    goto :goto_a

    :cond_f
    move-object/from16 v18, v5

    move/from16 v16, v11

    move-object v14, v7

    :goto_a
    iget-object v5, v10, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    if-eqz v5, :cond_14

    new-instance v6, Lmyobfuscated/xB/y;

    iget-object v10, v5, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_b

    :cond_10
    iget-boolean v10, v4, Lmyobfuscated/xB/y;->a:Z

    :goto_b
    iget-object v11, v5, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_c

    :cond_11
    iget-boolean v11, v4, Lmyobfuscated/xB/y;->b:Z

    :goto_c
    iget-object v13, v5, Lmyobfuscated/dB/t;->c:Ljava/lang/Boolean;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_d

    :cond_12
    iget-boolean v13, v4, Lmyobfuscated/xB/y;->c:Z

    :goto_d
    iget-object v5, v5, Lmyobfuscated/dB/t;->d:Ljava/lang/Boolean;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_e

    :cond_13
    iget-boolean v5, v4, Lmyobfuscated/xB/y;->d:Z

    :goto_e
    invoke-direct {v6, v10, v11, v13, v5}, Lmyobfuscated/xB/y;-><init>(ZZZZ)V

    goto :goto_f

    :cond_14
    move-object v6, v4

    :goto_f
    new-instance v5, Lmyobfuscated/xB/z;

    invoke-direct {v5, v12, v14, v6}, Lmyobfuscated/xB/z;-><init>(Ljava/lang/String;Lmyobfuscated/xB/h;Lmyobfuscated/xB/y;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    move-object/from16 v5, v18

    goto/16 :goto_9

    :cond_15
    move-object/from16 v18, v5

    move/from16 v16, v11

    goto :goto_10

    :cond_16
    move-object/from16 v18, v5

    move/from16 v16, v11

    new-instance v5, Lmyobfuscated/xB/z;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-nez v6, :cond_17

    move-object/from16 v6, v18

    :cond_17
    invoke-direct {v5, v6, v7, v4}, Lmyobfuscated/xB/z;-><init>(Ljava/lang/String;Lmyobfuscated/xB/h;Lmyobfuscated/xB/y;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_10
    iput-object v9, v3, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Q4()Lmyobfuscated/D30/a;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/D30/a;->b:I

    int-to-double v4, v4

    iput-wide v4, v3, Lmyobfuscated/CB/B;->p:D

    invoke-static {v0}, Lmyobfuscated/zJ/f;->g(Lcom/picsart/editor/addobjects/core/items/TransformingItem;)Lmyobfuscated/BB/v;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_1c

    new-instance v5, Lmyobfuscated/AB/g;

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    move-object/from16 v6, v18

    :cond_18
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    move-object/from16 v7, v18

    :cond_19
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object/from16 v8, v18

    :cond_1a
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    move-object/from16 v9, v18

    :cond_1b
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v10

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v7, v5

    goto :goto_11

    :cond_1c
    const/4 v7, 0x0

    :goto_11
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    move-object v8, v4

    goto :goto_14

    :cond_1e
    :goto_13
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getResourceUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :goto_14
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lmyobfuscated/AB/a;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/AB/a;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->Companion:Lmyobfuscated/rM/c;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "value"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "toUpperCase(...)"

    if-eqz v7, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_15

    :cond_20
    const/4 v7, 0x0

    :goto_15
    check-cast v7, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    if-nez v7, :cond_21

    sget-object v4, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->Companion:Lmyobfuscated/rM/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    :cond_21
    move-object/from16 v27, v7

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget v5, v4, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    float-to-double v9, v5

    iget-object v5, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v11, v5, Lmyobfuscated/CB/x;->d:D

    mul-double/2addr v9, v11

    const/high16 v5, 0x41e00000    # 28.0f

    float-to-double v13, v5

    div-double v28, v9, v13

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    float-to-double v4, v4

    mul-double/2addr v4, v11

    const/high16 v7, 0x430c0000    # 140.0f

    float-to-double v9, v7

    div-double v30, v4, v9

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->getValue()Ljava/lang/String;

    move-result-object v32

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    const-wide/16 v9, 0x0

    if-nez v5, :cond_22

    const/16 v34, 0x0

    goto/16 :goto_24

    :cond_22
    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    if-nez v7, :cond_24

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_23

    goto :goto_16

    :cond_23
    move/from16 v7, v20

    goto :goto_17

    :cond_24
    :goto_16
    move/from16 v7, v16

    :goto_17
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v11

    sget-object v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->TEXTURE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-ne v11, v12, :cond_25

    if-eqz v7, :cond_25

    move/from16 v7, v16

    goto :goto_18

    :cond_25
    move/from16 v7, v20

    :goto_18
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->E()I

    move-result v34

    iget-boolean v11, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-eqz v11, :cond_26

    iget v11, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    float-to-double v11, v11

    const/16 v13, 0x9

    int-to-double v13, v13

    div-double/2addr v11, v13

    move-wide/from16 v35, v11

    goto :goto_19

    :cond_26
    move-wide/from16 v35, v9

    :goto_19
    iget-object v11, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_2b

    new-instance v37, Lmyobfuscated/AB/g;

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_27

    move-object/from16 v38, v18

    goto :goto_1a

    :cond_27
    move-object/from16 v38, v12

    :goto_1a
    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    move-object/from16 v39, v18

    goto :goto_1b

    :cond_28
    move-object/from16 v39, v12

    :goto_1b
    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_29

    move-object/from16 v40, v18

    goto :goto_1c

    :cond_29
    move-object/from16 v40, v12

    :goto_1c
    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2a

    move-object/from16 v41, v18

    goto :goto_1d

    :cond_2a
    move-object/from16 v41, v12

    :goto_1d
    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v42

    const/16 v43, 0x0

    invoke-direct/range {v37 .. v43}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v39, v37

    goto :goto_1e

    :cond_2b
    const/16 v39, 0x0

    :goto_1e
    iget-object v11, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v40, v11

    goto :goto_1f

    :cond_2c
    const/16 v40, 0x0

    :goto_1f
    iget-object v11, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    move/from16 v43, v12

    goto :goto_20

    :cond_2d
    move/from16 v43, v20

    :goto_20
    iget-object v12, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move/from16 v44, v12

    goto :goto_21

    :cond_2e
    move/from16 v44, v20

    :goto_21
    new-instance v38, Lmyobfuscated/AB/b;

    const/16 v41, 0x0

    const/16 v45, 0x10

    move-object/from16 v42, v11

    invoke-direct/range {v38 .. v45}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    if-eqz v7, :cond_2f

    move-object/from16 v11, v38

    goto :goto_22

    :cond_2f
    const/4 v11, 0x0

    :goto_22
    if-eqz v7, :cond_30

    const/4 v12, 0x0

    goto :goto_23

    :cond_30
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v7

    sget-object v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-ne v7, v12, :cond_31

    sget-object v7, Lmyobfuscated/kX/d;->a:Lmyobfuscated/xB/c;

    move-object v12, v7

    goto :goto_23

    :cond_31
    iget v7, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    new-instance v12, Lmyobfuscated/xB/c;

    shr-int/lit8 v13, v7, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v7, 0x8

    and-int/lit16 v14, v14, 0xff

    and-int/lit16 v15, v7, 0xff

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float v7, v7, v22

    invoke-direct {v12, v13, v14, v15, v7}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    :goto_23
    new-instance v7, Lmyobfuscated/xB/h;

    const/4 v13, 0x0

    invoke-direct {v7, v11, v12, v13}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    new-instance v11, Lmyobfuscated/CB/A;

    iget-object v12, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/CB/z;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "toLowerCase(...)"

    invoke-static {v5, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v5}, Lmyobfuscated/CB/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12, v13}, Lmyobfuscated/CB/A;-><init>(Ljava/lang/String;Lmyobfuscated/CB/z;)V

    new-instance v33, Lmyobfuscated/CB/y;

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    invoke-direct/range {v33 .. v38}, Lmyobfuscated/CB/y;-><init>(IDLmyobfuscated/xB/h;Lmyobfuscated/CB/A;)V

    move-object/from16 v34, v33

    :goto_24
    new-instance v23, Lmyobfuscated/CB/x;

    const-wide v25, 0x406f400000000000L    # 250.0

    move/from16 v33, v4

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v34}, Lmyobfuscated/CB/x;-><init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;ZLmyobfuscated/CB/y;)V

    move-object/from16 v4, v23

    iput-object v4, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v4, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jy/n;

    iget-boolean v5, v4, Lmyobfuscated/Jy/n;->h:Z

    if-eqz v5, :cond_34

    iget-object v4, v4, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->getSliderEnabled()Z

    move-result v4

    if-eqz v4, :cond_33

    new-instance v4, Lmyobfuscated/BB/m;

    iget-object v5, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jy/n;

    iget-object v5, v5, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    move-result-object v5

    iget-object v2, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget-object v6, v2, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-ne v6, v7, :cond_32

    iget v2, v2, Lmyobfuscated/Jy/n;->g:I

    add-int/lit8 v2, v2, -0x32

    int-to-double v6, v2

    invoke-static {}, Lmyobfuscated/PV/c;->i()Lmyobfuscated/w2/c;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v2, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F/V;

    iget-object v2, v2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    goto :goto_25

    :cond_32
    iget v2, v2, Lmyobfuscated/Jy/n;->g:I

    add-int/lit8 v2, v2, -0x32

    int-to-double v6, v2

    :goto_25
    invoke-direct {v4, v5, v6, v7}, Lmyobfuscated/BB/m;-><init>(Lcom/picsart/editor/integration/model/common/tools/EditableBendType;D)V

    goto :goto_26

    :cond_33
    new-instance v4, Lmyobfuscated/BB/r;

    iget-object v2, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget-object v2, v2, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/picsart/editor/integration/model/common/tools/StaticBendType;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/tools/StaticBendType;

    move-result-object v2

    invoke-direct {v4, v2}, Lmyobfuscated/BB/r;-><init>(Lcom/picsart/editor/integration/model/common/tools/StaticBendType;)V

    :goto_26
    new-instance v2, Lmyobfuscated/BB/g;

    new-instance v5, Lmyobfuscated/ZA/b;

    invoke-direct {v5}, Lmyobfuscated/ZA/b;-><init>()V

    invoke-direct {v2, v4, v5}, Lmyobfuscated/BB/g;-><init>(Lmyobfuscated/BB/s;Lmyobfuscated/ZA/b;)V

    iput-object v2, v3, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    :cond_34
    move/from16 v2, p4

    invoke-static {v0, v2}, Lmyobfuscated/k0/j;->q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v()F

    move-result v4

    float-to-double v4, v4

    iget-object v6, v2, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    new-instance v7, Lmyobfuscated/ZA/l;

    move/from16 v8, p2

    int-to-double v11, v8

    move/from16 v8, p3

    int-to-double v13, v8

    invoke-direct {v7, v11, v12, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v8, v2, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-wide v11, v2, Lmyobfuscated/zB/a;->b:D

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v14, v13, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v14, v14, v21

    if-gez v14, :cond_35

    move/from16 v14, v16

    goto :goto_27

    :cond_35
    move/from16 v14, v20

    :goto_27
    iget v13, v13, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v13, v13, v21

    if-gez v13, :cond_36

    move/from16 v20, v16

    :cond_36
    new-instance v13, Lmyobfuscated/ZA/l;

    invoke-direct {v13, v4, v5, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v13, v7}, Lmyobfuscated/ZA/l;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;

    move-result-object v4

    iget-wide v4, v4, Lmyobfuscated/ZA/l;->a:D

    iput-wide v4, v3, Lmyobfuscated/CB/B;->p:D

    invoke-virtual {v6, v7}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v4

    sget-object v5, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v4

    new-instance v5, Lmyobfuscated/zB/e;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-eqz v20, :cond_37

    move-wide/from16 v18, v9

    goto :goto_28

    :cond_37
    move-wide/from16 v18, v6

    :goto_28
    if-eqz v14, :cond_38

    move-wide v6, v9

    :cond_38
    new-instance v9, Lmyobfuscated/ZA/g;

    iget-wide v13, v8, Lmyobfuscated/ZA/g;->a:D

    mul-double v13, v13, v18

    move-wide/from16 p2, v6

    iget-wide v6, v8, Lmyobfuscated/ZA/g;->b:D

    mul-double v6, v6, p2

    invoke-direct {v9, v13, v14, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v11, v12}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v6

    invoke-direct {v5, v4, v9, v6, v7}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v5, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v4, v4

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v6

    iput-wide v4, v3, Lmyobfuscated/CB/b;->h:D

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/d;->d0(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iput-boolean v4, v3, Lmyobfuscated/CB/b;->f:Z

    invoke-static {v3, v2}, Lmyobfuscated/fD/d;->j0(Lmyobfuscated/CB/B;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/k0/j;->l(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)Lmyobfuscated/CB/s;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-virtual {v3, v2}, Lmyobfuscated/CB/B;->n0(Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v4

    if-eqz v4, :cond_39

    move-object v5, v0

    goto :goto_29

    :cond_39
    const/4 v5, 0x0

    :goto_29
    if-eqz v5, :cond_3a

    new-instance v4, Lmyobfuscated/xB/t;

    new-instance v6, Lmyobfuscated/xB/w;

    sget-object v7, Lcom/picsart/editor/integration/model/common/StrokePathType;->SOLID:Lcom/picsart/editor/integration/model/common/StrokePathType;

    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v2, v2, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F/V;

    iget-object v2, v2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sget-object v10, Lcom/picsart/media/primitives/enums/LineCap;->ROUND:Lcom/picsart/media/primitives/enums/LineCap;

    sget-object v11, Lcom/picsart/media/primitives/enums/LineJoin;->ROUND:Lcom/picsart/media/primitives/enums/LineJoin;

    new-instance v12, Lmyobfuscated/xB/h;

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeColor()I

    move-result v2

    new-instance v5, Lmyobfuscated/xB/c;

    shr-int/lit8 v13, v2, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v2, 0x8

    and-int/lit16 v14, v14, 0xff

    and-int/lit16 v15, v2, 0xff

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float v2, v2, v22

    invoke-direct {v5, v13, v14, v15, v2}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    const/4 v13, 0x0

    invoke-direct {v12, v13, v5, v13}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/xB/w;-><init>(Lcom/picsart/editor/integration/model/common/StrokePathType;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;Lmyobfuscated/xB/h;)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Lmyobfuscated/xB/t;-><init>(Ljava/util/List;)V

    move-object v5, v4

    goto :goto_2a

    :cond_3a
    const/4 v13, 0x0

    move-object v5, v13

    :goto_2a
    iput-object v5, v3, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    if-eqz v1, :cond_3c

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->D()Z

    move-result v2

    move/from16 v4, v16

    if-ne v2, v4, :cond_3b

    goto :goto_2b

    :cond_3b
    move-object v1, v13

    :goto_2b
    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->V2()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/k0/j;->o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;

    move-result-object v6

    goto :goto_2c

    :cond_3c
    move-object v6, v13

    :goto_2c
    iput-object v6, v3, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    return-object v3
.end method

.method public static o(Lcom/picsart/masker/MaskEditor;Landroid/graphics/RectF;)Lmyobfuscated/xB/o;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->F()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    new-instance v6, Lmyobfuscated/AB/b;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :cond_3
    move v10, v4

    const/16 v11, 0x10

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    iget-object v5, v0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/picsart/masker/tools/AbstractShapeTool;->h0()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/masker/data/ShapeMaskData;

    new-instance v9, Lmyobfuscated/xB/p;

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->d()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->d()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    new-instance v12, Lmyobfuscated/ZA/g;

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->b()Landroid/graphics/PointF;

    move-result-object v13

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_6

    iget v13, v13, Landroid/graphics/PointF;->x:F

    move-object/from16 v18, v4

    float-to-double v3, v13

    goto :goto_6

    :cond_6
    move-object/from16 v18, v4

    move-wide v3, v14

    :goto_6
    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->b()Landroid/graphics/PointF;

    move-result-object v13

    if-eqz v13, :cond_7

    iget v13, v13, Landroid/graphics/PointF;->y:F

    float-to-double v14, v13

    :cond_7
    invoke-direct {v12, v3, v4, v14, v15}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v13, Lmyobfuscated/ZA/l;

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/masker/data/ShapeScale;->d()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    goto :goto_7

    :cond_8
    move-wide v3, v14

    :goto_7
    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/masker/data/ShapeScale;->b()Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    :cond_9
    invoke-direct {v13, v3, v4, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->e()F

    move-result v3

    float-to-double v14, v3

    new-instance v3, Lmyobfuscated/CB/h;

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->j()Z

    move-result v4

    move/from16 v19, v2

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->i()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    invoke-virtual {v7}, Lcom/picsart/masker/data/ShapeMaskData;->h()Z

    move-result v17

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/xB/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;DLmyobfuscated/CB/h;Z)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    move/from16 v2, v19

    goto/16 :goto_3

    :cond_a
    move/from16 v19, v2

    move-object/from16 v18, v4

    move-object v7, v6

    goto :goto_8

    :cond_b
    move/from16 v19, v2

    move-object/from16 v18, v4

    const/4 v7, 0x0

    :goto_8
    if-eqz v1, :cond_c

    new-instance v2, Lmyobfuscated/u/i;

    new-instance v3, Lmyobfuscated/ZA/h;

    new-instance v4, Lmyobfuscated/ZA/g;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    float-to-double v5, v5

    iget v9, v1, Landroid/graphics/RectF;->top:F

    float-to-double v9, v9

    invoke-direct {v4, v5, v6, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v5, Lmyobfuscated/ZA/l;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-double v9, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v11, v1

    invoke-direct {v5, v9, v10, v11, v12}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    const/16 v1, 0x1d

    invoke-direct {v2, v3, v1}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Lmyobfuscated/AR/a;

    const/16 v1, 0x13

    invoke-direct {v3, v0, v1}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    move-object v9, v3

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    new-instance v4, Lmyobfuscated/xB/o;

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v6, v18

    move/from16 v5, v19

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/xB/o;-><init>(ZLmyobfuscated/AB/b;Ljava/util/List;Lmyobfuscated/u/i;Lmyobfuscated/AR/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v4
.end method

.method public static p(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)Lmyobfuscated/xB/t;
    .locals 13

    const-string v0, "imageItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v1, Lmyobfuscated/xB/t;

    new-instance v2, Lmyobfuscated/xB/w;

    sget-object v3, Lcom/picsart/editor/integration/model/common/StrokePathType;->SOLID:Lcom/picsart/editor/integration/model/common/StrokePathType;

    invoke-interface {p0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F/V;

    iget-object p1, p1, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v6, Lcom/picsart/media/primitives/enums/LineCap;->ROUND:Lcom/picsart/media/primitives/enums/LineCap;

    sget-object v7, Lcom/picsart/media/primitives/enums/LineJoin;->ROUND:Lcom/picsart/media/primitives/enums/LineJoin;

    new-instance v8, Lmyobfuscated/xB/h;

    invoke-interface {p0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p0

    new-instance p1, Lmyobfuscated/xB/c;

    shr-int/lit8 v9, p0, 0x10

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v10, p0, 0x8

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v11, p0, 0xff

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr p0, v12

    invoke-direct {p1, v9, v10, v11, p0}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    invoke-direct {v8, v0, p1, v0}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/xB/w;-><init>(Lcom/picsart/editor/integration/model/common/StrokePathType;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;Lmyobfuscated/xB/h;)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lmyobfuscated/xB/t;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static q(Lcom/picsart/editor/addobjects/core/items/TransformingItem;F)Lmyobfuscated/zB/a;
    .locals 12

    const-string v0, "transformingItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    new-instance v3, Lmyobfuscated/ZA/g;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    float-to-double v5, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v4, v2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_3
    float-to-double v0, v0

    invoke-direct {v3, v5, v6, v0, v1}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v4

    new-instance v7, Lmyobfuscated/ZA/g;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    float-to-double v8, p1

    mul-double/2addr v0, v8

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    float-to-double v10, p1

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    invoke-direct {v7, v0, v1, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v6, Lmyobfuscated/ZA/l;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result p1

    float-to-double v0, p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result p0

    float-to-double p0, p0

    invoke-direct {v6, v0, v1, p0, p1}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v2, Lmyobfuscated/zB/a;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/zB/a;-><init>(Lmyobfuscated/ZA/g;DLmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    return-object v2
.end method

.method public static synthetic r(Lcom/picsart/subscription/m;Lcom/picsart/subscription/FeatureFlag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;
    .locals 0

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object p0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmyobfuscated/oM/X;

    invoke-direct {v0, p0}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static v(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(IIIII)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/o2/C;->E(I)V

    invoke-static {p1}, Lmyobfuscated/o2/C;->E(I)V

    invoke-static {p2}, Lmyobfuscated/o2/C;->E(I)V

    invoke-static {p3}, Lmyobfuscated/o2/C;->E(I)V

    invoke-static {p4}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lmyobfuscated/kl0/i;)Z
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method
