.class public final Lcom/vega/ui/widget/compose/ComposeNetImageViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;IZZI[FZFIIIZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "IZZI[FZFIIIZ",
            "Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;",
            "Lcom/vega/core/image/MediaType;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Animatable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap$Config;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v17, p12

    move/from16 v18, p11

    move/from16 v19, p10

    move/from16 v20, p9

    move/from16 v21, p8

    move/from16 v22, p7

    move-object/from16 p11, p6

    move/from16 v23, p5

    move/from16 v24, p4

    move/from16 v25, p3

    move/from16 v26, p2

    move-object/from16 p10, p13

    move-object/from16 v27, p1

    move-object/from16 v49, p14

    move/from16 v16, p15

    move-object/from16 p1, p16

    move-object/from16 p2, p17

    move-object/from16 p3, p18

    move-object/from16 p4, p19

    move-object/from16 p5, p20

    move-object/from16 p6, p21

    move-object/from16 p7, p22

    move-object/from16 p8, p23

    const v0, 0x1856a1dd

    move-object/from16 v1, p25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p29

    and-int/lit8 v0, v6, 0x1

    move/from16 v9, p26

    move-object/from16 p12, p0

    if-eqz v0, :cond_7c

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v48, v6, 0x2

    if-eqz v48, :cond_7a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v47, v6, 0x4

    if-eqz v47, :cond_78

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v46, v6, 0x8

    const/16 v28, 0x400

    if-eqz v46, :cond_76

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v45, v6, 0x10

    const/16 v44, 0x2000

    if-eqz v45, :cond_74

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v43, v6, 0x20

    const/high16 v13, 0x10000

    const/high16 v7, 0x30000

    if-eqz v43, :cond_72

    or-int/2addr v11, v7

    :cond_4
    :goto_5
    and-int/lit8 v42, v6, 0x40

    const/high16 v2, 0x80000

    const/high16 v1, 0x180000

    if-eqz v42, :cond_70

    or-int/2addr v11, v1

    :cond_5
    :goto_6
    and-int/lit16 v0, v6, 0x80

    move/from16 v41, v0

    const/high16 v0, 0xc00000

    if-eqz v41, :cond_6e

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    move/from16 v40, v0

    const/high16 v0, 0x6000000

    if-eqz v40, :cond_6c

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v0, v6, 0x200

    move/from16 v39, v0

    const/high16 v0, 0x30000000

    if-eqz v39, :cond_6a

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v15, v6, 0x400

    move/from16 v8, p27

    if-eqz v15, :cond_67

    or-int/lit8 v10, v8, 0x6

    :goto_a
    and-int/lit16 v14, v6, 0x800

    if-eqz v14, :cond_65

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v6, 0x1000

    if-eqz v12, :cond_63

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v4, v6, 0x2000

    if-eqz v4, :cond_61

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v3, v6, 0x4000

    if-eqz v3, :cond_5e

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_e
    const v38, 0x8000

    and-int v38, v38, v6

    if-eqz v38, :cond_5c

    or-int/2addr v10, v7

    :cond_d
    :goto_f
    and-int v37, v6, v13

    if-eqz v37, :cond_5a

    or-int/2addr v10, v1

    :cond_e
    :goto_10
    const/high16 v0, 0x20000

    and-int v36, v6, v0

    const/high16 v0, 0xc00000

    if-eqz v36, :cond_58

    or-int/2addr v10, v0

    :cond_f
    :goto_11
    const/high16 v0, 0x40000

    and-int v35, v6, v0

    const/high16 v0, 0x6000000

    if-eqz v35, :cond_56

    or-int/2addr v10, v0

    :cond_10
    :goto_12
    and-int v34, v6, v2

    const/high16 v0, 0x30000000

    if-eqz v34, :cond_54

    or-int/2addr v10, v0

    :cond_11
    :goto_13
    const/high16 v33, 0x100000

    and-int v32, v6, v33

    move/from16 v7, p28

    if-eqz v32, :cond_51

    or-int/lit8 v2, v7, 0x6

    :goto_14
    const/high16 v0, 0x200000

    and-int v31, v6, v0

    if-eqz v31, :cond_4f

    or-int/lit8 v2, v2, 0x30

    :cond_12
    :goto_15
    const/high16 v0, 0x400000

    and-int v30, v6, v0

    if-eqz v30, :cond_4d

    or-int/lit16 v2, v2, 0x180

    :cond_13
    :goto_16
    const/high16 v0, 0x800000

    and-int v29, v6, v0

    if-eqz v29, :cond_4a

    or-int/lit16 v2, v2, 0xc00

    :cond_14
    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v28, v6

    move-object/from16 p0, p24

    if-eqz v28, :cond_48

    or-int/lit16 v2, v2, 0x6000

    :cond_15
    :goto_18
    const v13, 0x12492493

    and-int v0, v11, v13

    const v1, 0x12492492

    move v0, v0

    if-ne v0, v1, :cond_16

    and-int/2addr v13, v10

    if-ne v13, v1, :cond_16

    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_16

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_47

    :cond_16
    if-eqz v48, :cond_17

    sget-object v27, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_17
    if-eqz v47, :cond_18

    const/16 v26, 0x0

    :cond_18
    if-eqz v46, :cond_19

    const/16 v25, 0x1

    :cond_19
    if-eqz v45, :cond_1a

    const/16 v24, 0x0

    :cond_1a
    if-eqz v43, :cond_1b

    const/16 v23, 0x0

    :cond_1b
    const/16 p9, 0x0

    if-eqz v42, :cond_1c

    move-object/from16 p11, p9

    :cond_1c
    if-eqz v41, :cond_1d

    const/16 v22, 0x0

    :cond_1d
    if-eqz v40, :cond_1e

    const/16 v21, 0x0

    :cond_1e
    if-eqz v39, :cond_1f

    const/16 v20, 0x0

    :cond_1f
    if-eqz v15, :cond_20

    const/16 v19, 0x0

    :cond_20
    if-eqz v14, :cond_21

    const/16 v18, 0x0

    :cond_21
    if-eqz v12, :cond_22

    const/16 v17, 0x0

    :cond_22
    if-eqz v4, :cond_23

    move-object/from16 p10, p9

    :cond_23
    if-eqz v3, :cond_24

    move-object/from16 v49, p9

    :cond_24
    if-eqz v38, :cond_25

    const/16 v16, 0x0

    :cond_25
    if-eqz v37, :cond_26

    move-object/from16 p1, p9

    :cond_26
    if-eqz v36, :cond_27

    move-object/from16 p2, p9

    :cond_27
    if-eqz v35, :cond_28

    move-object/from16 p3, p9

    :cond_28
    if-eqz v34, :cond_29

    move-object/from16 p4, p9

    :cond_29
    if-eqz v32, :cond_2a

    move-object/from16 p5, p9

    :cond_2a
    if-eqz v31, :cond_2b

    move-object/from16 p6, p9

    :cond_2b
    if-eqz v30, :cond_2c

    move-object/from16 p7, p9

    :cond_2c
    if-eqz v29, :cond_2d

    move-object/from16 p8, p9

    :cond_2d
    if-eqz v28, :cond_46

    :goto_19
    sget-object v28, Lcom/vega/ui/widget/compose/ComposeNetImageViewKt$ComposeNetImageView$1;->e:Lcom/vega/ui/widget/compose/ComposeNetImageViewKt$ComposeNetImageView$1;

    const v0, 0x6916c230

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_45

    const/4 v3, 0x1

    :goto_1a
    and-int/lit16 v1, v11, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_44

    const/4 v0, 0x1

    :goto_1b
    or-int/2addr v3, v0

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_43

    const/4 v0, 0x1

    :goto_1c
    or-int/2addr v3, v0

    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_42

    const/4 v0, 0x1

    :goto_1d
    or-int/2addr v3, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v11

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_41

    const/4 v0, 0x1

    :goto_1e
    or-int/2addr v3, v0

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_40

    const/4 v0, 0x1

    :goto_1f
    or-int/2addr v3, v0

    const/high16 v1, 0xe000000

    and-int/2addr v1, v11

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_3f

    const/4 v0, 0x1

    :goto_20
    or-int/2addr v3, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v11

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_3e

    const/4 v0, 0x1

    :goto_21
    or-int/2addr v3, v0

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3d

    const/4 v0, 0x1

    :goto_22
    or-int/2addr v3, v0

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3c

    const/4 v0, 0x1

    :goto_23
    or-int/2addr v3, v0

    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_3b

    const/4 v0, 0x1

    :goto_24
    or-int/2addr v3, v0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    const v1, 0xe000

    and-int/2addr v1, v10

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_3a

    const/4 v0, 0x1

    :goto_25
    or-int/2addr v3, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v10

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_39

    const/4 v0, 0x1

    :goto_26
    or-int/2addr v3, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    move/from16 v0, v33

    if-ne v1, v0, :cond_38

    const/4 v0, 0x1

    :goto_27
    or-int/2addr v3, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v10

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_37

    const/4 v0, 0x1

    :goto_28
    or-int/2addr v3, v0

    const/high16 v1, 0xe000000

    and-int/2addr v1, v10

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_36

    const/4 v0, 0x1

    :goto_29
    or-int/2addr v3, v0

    const/high16 v0, 0x70000000

    and-int/2addr v10, v0

    const/high16 v0, 0x20000000

    if-ne v10, v0, :cond_35

    const/4 v0, 0x1

    :goto_2a
    or-int/2addr v3, v0

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_34

    const/4 v0, 0x1

    :goto_2b
    or-int/2addr v3, v0

    and-int/lit8 v1, v2, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_33

    const/4 v0, 0x1

    :goto_2c
    or-int/2addr v3, v0

    move-object/from16 v0, p7

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v1, v2, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_32

    const/4 v0, 0x1

    :goto_2d
    or-int/2addr v3, v0

    const v1, 0xe000

    and-int/2addr v1, v2

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_31

    const/4 v0, 0x1

    :goto_2e
    or-int/2addr v3, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2f

    :cond_2e
    new-instance v1, Lcom/vega/ui/widget/compose/ComposeNetImageViewKt$ComposeNetImageView$2$1;

    move-object/from16 v35, v1

    move-object/from16 v36, p12

    move/from16 v37, v26

    move/from16 v38, v25

    move/from16 v39, v24

    move/from16 v40, v23

    move-object/from16 v41, p11

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v20

    move/from16 v45, v19

    move/from16 v46, v18

    move/from16 v47, v17

    move-object/from16 v48, p10

    move/from16 p0, v16

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    invoke-direct/range {v35 .. v59}, Lcom/vega/ui/widget/compose/ComposeNetImageViewKt$ComposeNetImageView$2$1;-><init>(Ljava/lang/String;IZZI[FZFIIIZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v32, v0, 0x6

    const/16 v33, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    invoke-static/range {v28 .. v33}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_2f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, Lcom/vega/ui/widget/compose/ComposeNetImageViewKt$ComposeNetImageView$3;

    move-object/from16 v34, v0

    move-object/from16 v35, p12

    move-object/from16 v36, v27

    move/from16 v37, v26

    move/from16 v38, v25

    move/from16 v39, v24

    move/from16 v40, v23

    move-object/from16 v41, p11

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v20

    move/from16 v45, v19

    move/from16 v46, v18

    move/from16 v47, v17

    move-object/from16 v48, p10

    move/from16 p0, v16

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    move/from16 p10, v9

    move/from16 p11, v8

    move/from16 p12, v7

    move/from16 p13, v6

    invoke-direct/range {v34 .. v63}, Lcom/vega/ui/widget/compose/ComposeNetImageViewKt$ComposeNetImageView$3;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IZZI[FZFIIIZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;IIII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_46
    move-object/from16 p9, p0

    goto/16 :goto_19

    :cond_47
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p9, p0

    goto/16 :goto_2f

    :cond_48
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v44, 0x4000

    :cond_49
    or-int v2, v2, v44

    goto/16 :goto_18

    :cond_4a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_14

    if-nez p8, :cond_4c

    const/4 v0, -0x1

    :goto_30
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v28, 0x800

    :cond_4b
    or-int v2, v2, v28

    goto/16 :goto_17

    :cond_4c
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_30

    :cond_4d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, p7

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v0, 0x100

    :goto_31
    or-int/2addr v2, v0

    goto/16 :goto_16

    :cond_4e
    const/16 v0, 0x80

    goto :goto_31

    :cond_4f
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, p6

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v0, 0x20

    :goto_32
    or-int/2addr v2, v0

    goto/16 :goto_15

    :cond_50
    const/16 v0, 0x10

    goto :goto_32

    :cond_51
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_53

    move-object/from16 v0, p5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v0, 0x4

    :goto_33
    or-int v2, v7, v0

    goto/16 :goto_14

    :cond_52
    const/4 v0, 0x2

    goto :goto_33

    :cond_53
    move v2, v7

    goto/16 :goto_14

    :cond_54
    and-int/2addr v0, v8

    if-nez v0, :cond_11

    move-object/from16 v0, p4

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/high16 v0, 0x20000000

    :goto_34
    or-int/2addr v10, v0

    goto/16 :goto_13

    :cond_55
    const/high16 v0, 0x10000000

    goto :goto_34

    :cond_56
    and-int/2addr v0, v8

    if-nez v0, :cond_10

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/high16 v0, 0x4000000

    :goto_35
    or-int/2addr v10, v0

    goto/16 :goto_12

    :cond_57
    const/high16 v0, 0x2000000

    goto :goto_35

    :cond_58
    and-int/2addr v0, v8

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/high16 v0, 0x800000

    :goto_36
    or-int/2addr v10, v0

    goto/16 :goto_11

    :cond_59
    const/high16 v0, 0x400000

    goto :goto_36

    :cond_5a
    and-int v0, v8, v1

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/high16 v0, 0x100000

    :goto_37
    or-int/2addr v10, v0

    goto/16 :goto_10

    :cond_5b
    const/high16 v0, 0x80000

    goto :goto_37

    :cond_5c
    and-int v0, v8, v7

    if-nez v0, :cond_d

    const/16 v38, 0x0

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/high16 v0, 0x20000

    :goto_38
    or-int/2addr v10, v0

    goto/16 :goto_f

    :cond_5d
    const/high16 v0, 0x10000

    goto :goto_38

    :cond_5e
    const/4 v3, 0x0

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    if-nez v49, :cond_60

    const/4 v0, -0x1

    :goto_39
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x4000

    :goto_3a
    or-int/2addr v10, v0

    goto/16 :goto_e

    :cond_5f
    const/16 v0, 0x2000

    goto :goto_3a

    :cond_60
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_39

    :cond_61
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v0, 0x800

    :goto_3b
    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_62
    const/16 v0, 0x400

    goto :goto_3b

    :cond_63
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_64

    const/16 v0, 0x100

    :goto_3c
    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_64
    const/16 v0, 0x80

    goto :goto_3c

    :cond_65
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v0, 0x20

    :goto_3d
    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_66
    const/16 v0, 0x10

    goto :goto_3d

    :cond_67
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_69

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x4

    :goto_3e
    or-int v10, v8, v0

    goto/16 :goto_a

    :cond_68
    const/4 v0, 0x2

    goto :goto_3e

    :cond_69
    move v10, v8

    goto/16 :goto_a

    :cond_6a
    and-int/2addr v0, v9

    if-nez v0, :cond_8

    move/from16 v0, v20

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    const/high16 v0, 0x20000000

    :goto_3f
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_6b
    const/high16 v0, 0x10000000

    goto :goto_3f

    :cond_6c
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/high16 v0, 0x4000000

    :goto_40
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_6d
    const/high16 v0, 0x2000000

    goto :goto_40

    :cond_6e
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_6f

    const/high16 v0, 0x800000

    :goto_41
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_6f
    const/high16 v0, 0x400000

    goto :goto_41

    :cond_70
    and-int v0, v9, v1

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const/high16 v0, 0x100000

    :goto_42
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_71
    const/high16 v0, 0x80000

    goto :goto_42

    :cond_72
    and-int v0, v9, v7

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_73

    const/high16 v0, 0x20000

    :goto_43
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_73
    const/high16 v0, 0x10000

    goto :goto_43

    :cond_74
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x4000

    :goto_44
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_75
    const/16 v0, 0x2000

    goto :goto_44

    :cond_76
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_77

    const/16 v0, 0x800

    :goto_45
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_77
    const/16 v0, 0x400

    goto :goto_45

    :cond_78
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_79

    const/16 v0, 0x100

    :goto_46
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_79
    const/16 v0, 0x80

    goto :goto_46

    :cond_7a
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const/16 v0, 0x20

    :goto_47
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_7b
    const/16 v0, 0x10

    goto :goto_47

    :cond_7c
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_7e

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const/4 v11, 0x4

    :goto_48
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_7d
    const/4 v11, 0x2

    goto :goto_48

    :cond_7e
    move v11, v9

    goto/16 :goto_0
.end method
