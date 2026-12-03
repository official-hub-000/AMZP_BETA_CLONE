.class public abstract LMuZ/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMuZ/Ml$j;
    }
.end annotation


# direct methods
.method public static synthetic n(Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJJJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p35}, LMuZ/Ml;->t(Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJJJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJJJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v11, p10

    move-object/from16 v9, p11

    move-object/from16 v5, p20

    move-object/from16 v10, p22

    move/from16 v12, p31

    const/16 v18, 0x20

    const/16 v19, 0x10

    const/high16 v20, 0x2000000

    const/high16 v21, 0x400000

    const/high16 v22, 0x800000

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    const/high16 v26, 0x30000000

    const-string v13, "trackers"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "preferences"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isTechnicalEnabled"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isAnalyticsEnabled"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isProfilingEnabled"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onCategoryToggled"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onTrackerToggled"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onInfoButtonClicked"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "categoryNameTextStyle"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "categoryDescriptionTextStyle"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "trackerNameTextStyle"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "switchColors"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "categoryBackgroundShape"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "categorySectionContentPadding"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x51b30de8

    move-object/from16 v10, p30

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const/4 v13, 0x1

    and-int/lit8 v29, p34, 0x1

    const/16 v30, 0x4

    const/4 v13, 0x2

    if-eqz v29, :cond_0

    or-int/lit8 v29, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v29, v12, 0x6

    if-nez v29, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1

    move/from16 v29, v30

    goto :goto_0

    :cond_1
    move/from16 v29, v13

    :goto_0
    or-int v29, v12, v29

    goto :goto_1

    :cond_2
    move/from16 v29, v12

    :goto_1
    and-int/lit8 v31, p34, 0x2

    if-eqz v31, :cond_4

    or-int/lit8 v29, v29, 0x30

    :cond_3
    :goto_2
    move/from16 v13, v29

    goto :goto_4

    :cond_4
    and-int/lit8 v31, v12, 0x30

    if-nez v31, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_5

    move/from16 v31, v18

    goto :goto_3

    :cond_5
    move/from16 v31, v19

    :goto_3
    or-int v29, v29, v31

    goto :goto_2

    :goto_4
    and-int/lit8 v29, p34, 0x4

    if-eqz v29, :cond_6

    or-int/lit16 v13, v13, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_5

    :cond_7
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v13, v1

    :cond_8
    :goto_6
    and-int/lit8 v1, p34, 0x8

    const/16 v29, 0x800

    if-eqz v1, :cond_9

    or-int/lit16 v13, v13, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_b

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 v1, v29

    goto :goto_7

    :cond_a
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v13, v1

    :cond_b
    :goto_8
    and-int/lit8 v1, p34, 0x10

    const/16 v32, 0x2000

    const/16 v33, 0x4000

    if-eqz v1, :cond_c

    or-int/lit16 v13, v13, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_e

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v1, v33

    goto :goto_9

    :cond_d
    move/from16 v1, v32

    :goto_9
    or-int/2addr v13, v1

    :cond_e
    :goto_a
    and-int/lit8 v1, p34, 0x20

    const/high16 v34, 0x10000

    const/high16 v35, 0x20000

    const/high16 v36, 0x30000

    if-eqz v1, :cond_f

    or-int v13, v13, v36

    goto :goto_c

    :cond_f
    and-int v1, v12, v36

    if-nez v1, :cond_11

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v1, v35

    goto :goto_b

    :cond_10
    move/from16 v1, v34

    :goto_b
    or-int/2addr v13, v1

    :cond_11
    :goto_c
    and-int/lit8 v1, p34, 0x40

    const/high16 v37, 0x180000

    if-eqz v1, :cond_13

    or-int v13, v13, v37

    :cond_12
    :goto_d
    move/from16 v1, p34

    const/16 v0, 0x80

    goto :goto_f

    :cond_13
    and-int v1, v12, v37

    if-nez v1, :cond_12

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v1, v24

    goto :goto_e

    :cond_14
    move/from16 v1, v23

    :goto_e
    or-int/2addr v13, v1

    goto :goto_d

    :goto_f
    and-int/lit16 v2, v1, 0x80

    const/high16 v25, 0xc00000

    if-eqz v2, :cond_16

    or-int v13, v13, v25

    :cond_15
    :goto_10
    const/16 v2, 0x100

    goto :goto_12

    :cond_16
    and-int v2, v12, v25

    if-nez v2, :cond_15

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v2, v22

    goto :goto_11

    :cond_17
    move/from16 v2, v21

    :goto_11
    or-int/2addr v13, v2

    goto :goto_10

    :goto_12
    and-int/lit16 v0, v1, 0x100

    const/high16 v38, 0x6000000

    if-eqz v0, :cond_18

    or-int v13, v13, v38

    goto :goto_14

    :cond_18
    and-int v0, v12, v38

    if-nez v0, :cond_1a

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    goto :goto_13

    :cond_19
    move/from16 v0, v20

    :goto_13
    or-int/2addr v13, v0

    :cond_1a
    :goto_14
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1c

    or-int v13, v13, v26

    :cond_1b
    :goto_15
    move v0, v13

    const/16 v13, 0x400

    goto :goto_17

    :cond_1c
    and-int v0, v12, v26

    if-nez v0, :cond_1b

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000000

    goto :goto_16

    :cond_1d
    const/high16 v0, 0x10000000

    :goto_16
    or-int/2addr v13, v0

    goto :goto_15

    :goto_17
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v2, p32, 0x6

    goto :goto_19

    :cond_1e
    and-int/lit8 v2, p32, 0x6

    if-nez v2, :cond_20

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move/from16 v2, v30

    goto :goto_18

    :cond_1f
    const/4 v2, 0x2

    :goto_18
    or-int v2, p32, v2

    goto :goto_19

    :cond_20
    move/from16 v2, p32

    :goto_19
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_21

    or-int/lit8 v2, v2, 0x30

    goto :goto_1b

    :cond_21
    and-int/lit8 v13, p32, 0x30

    if-nez v13, :cond_23

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    move/from16 v13, v18

    goto :goto_1a

    :cond_22
    move/from16 v13, v19

    :goto_1a
    or-int/2addr v2, v13

    :cond_23
    :goto_1b
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_24

    or-int/lit16 v2, v2, 0x180

    move/from16 v13, p32

    goto :goto_1e

    :cond_24
    move/from16 v13, p32

    move/from16 v39, v2

    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_26

    move-wide/from16 v2, p12

    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v40

    if-eqz v40, :cond_25

    const/16 v40, 0x100

    goto :goto_1c

    :cond_25
    const/16 v40, 0x80

    :goto_1c
    or-int v39, v39, v40

    :goto_1d
    move/from16 v2, v39

    goto :goto_1e

    :cond_26
    move-wide/from16 v2, p12

    goto :goto_1d

    :goto_1e
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_27

    or-int/lit16 v2, v2, 0xc00

    goto :goto_21

    :cond_27
    and-int/lit16 v3, v13, 0xc00

    move/from16 v39, v2

    if-nez v3, :cond_29

    move-wide/from16 v2, p14

    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v40

    if-eqz v40, :cond_28

    move/from16 v40, v29

    goto :goto_1f

    :cond_28
    const/16 v40, 0x400

    :goto_1f
    or-int v39, v39, v40

    :goto_20
    move/from16 v2, v39

    goto :goto_21

    :cond_29
    move-wide/from16 v2, p14

    goto :goto_20

    :goto_21
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_2b

    or-int/lit16 v2, v2, 0x6000

    :cond_2a
    move v3, v2

    move-wide/from16 v1, p16

    goto :goto_23

    :cond_2b
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_2a

    move v3, v2

    move-wide/from16 v1, p16

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v39

    if-eqz v39, :cond_2c

    move/from16 v39, v33

    goto :goto_22

    :cond_2c
    move/from16 v39, v32

    :goto_22
    or-int v3, v3, v39

    :goto_23
    const v39, 0x8000

    and-int v39, p34, v39

    if-eqz v39, :cond_2d

    or-int v3, v3, v36

    move-wide/from16 v1, p18

    goto :goto_25

    :cond_2d
    and-int v39, v13, v36

    move-wide/from16 v1, p18

    if-nez v39, :cond_2f

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v39

    if-eqz v39, :cond_2e

    move/from16 v39, v35

    goto :goto_24

    :cond_2e
    move/from16 v39, v34

    :goto_24
    or-int v3, v3, v39

    :cond_2f
    :goto_25
    and-int v39, p34, v34

    if-eqz v39, :cond_30

    :goto_26
    or-int v3, v3, v37

    goto :goto_27

    :cond_30
    and-int v37, v13, v37

    if-nez v37, :cond_32

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_31

    move/from16 v37, v24

    goto :goto_26

    :cond_31
    move/from16 v37, v23

    goto :goto_26

    :cond_32
    :goto_27
    and-int v37, p34, v35

    if-eqz v37, :cond_34

    or-int v3, v3, v25

    :cond_33
    move/from16 v25, v3

    move/from16 v3, p21

    goto :goto_29

    :cond_34
    and-int v25, v13, v25

    if-nez v25, :cond_33

    move/from16 v25, v3

    move/from16 v3, p21

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v37

    if-eqz v37, :cond_35

    move/from16 v37, v22

    goto :goto_28

    :cond_35
    move/from16 v37, v21

    :goto_28
    or-int v25, v25, v37

    :goto_29
    const/high16 v37, 0x40000

    and-int v37, p34, v37

    if-eqz v37, :cond_36

    or-int v25, v25, v38

    move-object/from16 v3, p22

    goto :goto_2b

    :cond_36
    and-int v37, v13, v38

    move-object/from16 v3, p22

    if-nez v37, :cond_38

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_37

    const/high16 v37, 0x4000000

    goto :goto_2a

    :cond_37
    move/from16 v37, v20

    :goto_2a
    or-int v25, v25, v37

    :cond_38
    :goto_2b
    and-int v23, p34, v23

    if-eqz v23, :cond_3a

    :goto_2c
    or-int v25, v25, v26

    :cond_39
    move/from16 v4, v25

    goto :goto_2d

    :cond_3a
    and-int v26, v13, v26

    move-object/from16 v4, p23

    if-nez v26, :cond_39

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_3b

    const/high16 v26, 0x20000000

    goto :goto_2c

    :cond_3b
    const/high16 v26, 0x10000000

    goto :goto_2c

    :goto_2d
    and-int v24, p34, v24

    move/from16 v6, p33

    if-eqz v24, :cond_3c

    or-int/lit8 v25, v6, 0x6

    move-object/from16 v7, p24

    goto :goto_2f

    :cond_3c
    and-int/lit8 v25, v6, 0x6

    move-object/from16 v7, p24

    if-nez v25, :cond_3e

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_3d

    goto :goto_2e

    :cond_3d
    const/16 v30, 0x2

    :goto_2e
    or-int v25, v6, v30

    goto :goto_2f

    :cond_3e
    move/from16 v25, v6

    :goto_2f
    const/high16 v26, 0x200000

    and-int v26, p34, v26

    if-eqz v26, :cond_40

    or-int/lit8 v25, v25, 0x30

    :cond_3f
    :goto_30
    move/from16 v7, v25

    goto :goto_32

    :cond_40
    and-int/lit8 v30, v6, 0x30

    move-object/from16 v7, p25

    if-nez v30, :cond_3f

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_41

    goto :goto_31

    :cond_41
    move/from16 v18, v19

    :goto_31
    or-int v25, v25, v18

    goto :goto_30

    :goto_32
    and-int v18, p34, v21

    if-eqz v18, :cond_42

    or-int/lit16 v7, v7, 0x180

    goto :goto_34

    :cond_42
    move/from16 v19, v7

    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_44

    move-object/from16 v7, p26

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_43

    const/16 v16, 0x100

    goto :goto_33

    :cond_43
    const/16 v16, 0x80

    :goto_33
    or-int v16, v19, v16

    move/from16 v7, v16

    goto :goto_34

    :cond_44
    move-object/from16 v7, p26

    move/from16 v7, v19

    :goto_34
    and-int v16, p34, v22

    if-eqz v16, :cond_45

    or-int/lit16 v7, v7, 0xc00

    goto :goto_37

    :cond_45
    move/from16 v17, v7

    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_47

    move-object/from16 v7, p27

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_46

    goto :goto_35

    :cond_46
    const/16 v29, 0x400

    :goto_35
    or-int v17, v17, v29

    :goto_36
    move/from16 v7, v17

    goto :goto_37

    :cond_47
    move-object/from16 v7, p27

    goto :goto_36

    :goto_37
    const/high16 v17, 0x1000000

    and-int v17, p34, v17

    if-eqz v17, :cond_49

    or-int/lit16 v7, v7, 0x6000

    move/from16 v19, v7

    :cond_48
    move-object/from16 v7, p28

    goto :goto_38

    :cond_49
    move/from16 v19, v7

    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_48

    move-object/from16 v7, p28

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4a

    move/from16 v32, v33

    :cond_4a
    or-int v19, v19, v32

    :goto_38
    and-int v20, p34, v20

    if-eqz v20, :cond_4c

    or-int v19, v19, v36

    move-object/from16 v6, p29

    :cond_4b
    :goto_39
    move/from16 v29, v19

    goto :goto_3a

    :cond_4c
    and-int v21, v6, v36

    move-object/from16 v6, p29

    if-nez v21, :cond_4b

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4d

    move/from16 v34, v35

    :cond_4d
    or-int v19, v19, v34

    goto :goto_39

    :goto_3a
    const v19, 0x12492493

    and-int v6, v0, v19

    const v7, 0x12492492

    if-ne v6, v7, :cond_4f

    const v6, 0x12492493

    and-int/2addr v6, v4

    const v7, 0x12492492

    if-ne v6, v7, :cond_4f

    const v6, 0x12493

    and-int v6, v29, v6

    const v7, 0x12492

    if-ne v6, v7, :cond_4f

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_3b

    :cond_4e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move/from16 v0, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object v2, v10

    goto/16 :goto_49

    :cond_4f
    :goto_3b
    if-eqz v23, :cond_50

    sget-object v6, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_3c

    :cond_50
    move-object/from16 v6, p23

    :goto_3c
    if-eqz v24, :cond_51

    const/16 v19, 0x0

    goto :goto_3d

    :cond_51
    move-object/from16 v19, p24

    :goto_3d
    if-eqz v26, :cond_52

    const/16 v21, 0x0

    goto :goto_3e

    :cond_52
    move-object/from16 v21, p25

    :goto_3e
    if-eqz v18, :cond_53

    const/16 v18, 0x0

    goto :goto_3f

    :cond_53
    move-object/from16 v18, p26

    :goto_3f
    if-eqz v16, :cond_54

    const/16 v16, 0x0

    goto :goto_40

    :cond_54
    move-object/from16 v16, p27

    :goto_40
    if-eqz v17, :cond_55

    const/16 v22, 0x0

    goto :goto_41

    :cond_55
    move-object/from16 v22, p28

    :goto_41
    if-eqz v20, :cond_56

    const/16 v23, 0x0

    goto :goto_42

    :cond_56
    move-object/from16 v23, p29

    :goto_42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v17

    if-eqz v17, :cond_57

    const-string v7, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)"

    const v8, 0x51b30de8

    invoke-static {v8, v0, v4, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_57
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    move/from16 v28, v0

    const/4 v0, 0x0

    invoke-static {v7, v8, v10, v0}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    move/from16 v17, v4

    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v24, v6

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v25

    if-nez v25, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v25

    if-eqz v25, :cond_59

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    :cond_59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_43
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    move/from16 p24, v8

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_5a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    :cond_5a
    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5b
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {}, LPr/Ml;->values()[LPr/Ml;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    const v4, -0x227839da

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPr/Ml;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, LSFf/Ew;

    move-object/from16 v30, v0

    invoke-virtual/range {v20 .. v20}, LSFf/Ew;->n()LPr/Ml;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5c
    move-object/from16 v0, v30

    goto :goto_45

    :cond_5d
    move-object/from16 v30, v0

    sget-object v0, LMuZ/Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    const/4 v7, 0x1

    if-eq v0, v7, :cond_60

    const/4 v8, 0x2

    if-eq v0, v8, :cond_5f

    const/4 v7, 0x3

    if-ne v0, v7, :cond_5e

    move-object/from16 v0, p4

    goto :goto_46

    :cond_5e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5f
    move-object/from16 v0, p3

    goto :goto_46

    :cond_60
    const/4 v8, 0x2

    move-object/from16 v0, p2

    :goto_46
    sget-object v7, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v7, v1, v2, v5}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/PaddingKt;->KN(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 p24, v0

    shl-int/lit8 v0, v28, 0x3

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v20, v28, 0xc

    const v25, 0xe000

    and-int v25, v20, v25

    or-int v0, v0, v25

    const/high16 v25, 0x70000

    and-int v25, v20, v25

    or-int v0, v0, v25

    shl-int/lit8 v25, v17, 0x12

    const/high16 v26, 0x380000

    and-int v26, v25, v26

    or-int v0, v0, v26

    const/high16 v26, 0x1c00000

    and-int v25, v25, v26

    or-int v0, v0, v25

    shl-int/lit8 v25, v17, 0xf

    const/high16 v26, 0xe000000

    and-int v26, v25, v26

    or-int v0, v0, v26

    const/high16 v26, 0x70000000

    and-int v25, v25, v26

    or-int v25, v0, v25

    shr-int/lit8 v0, v28, 0x12

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v20, v20, 0x70

    or-int v0, v0, v20

    move/from16 p25, v0

    shr-int/lit8 v0, v28, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int v0, p25, v0

    shl-int/lit8 v20, v29, 0xc

    const v26, 0xe000

    and-int v26, v20, v26

    or-int v0, v0, v26

    const/high16 v26, 0x70000

    and-int v26, v20, v26

    or-int v0, v0, v26

    const/high16 v26, 0x380000

    and-int v26, v20, v26

    or-int v0, v0, v26

    const/high16 v26, 0x1c00000

    and-int v26, v20, v26

    or-int v0, v0, v26

    const/high16 v26, 0xe000000

    and-int v26, v20, v26

    or-int v0, v0, v26

    const/high16 v26, 0x70000000

    and-int v20, v20, v26

    or-int v26, v0, v20

    const/4 v0, 0x0

    const/16 v27, 0x0

    move-wide/from16 v12, p16

    move/from16 v0, p21

    move-object/from16 v5, p24

    move-object v2, v4

    move-object v3, v6

    move-object v1, v7

    move/from16 v41, v17

    move-object/from16 v20, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v32, v24

    const/16 v31, 0x2

    move-object/from16 v4, p1

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v17, v8

    move-object/from16 v24, v10

    move-object v8, v11

    move-object/from16 v21, v16

    move-object/from16 v16, p7

    move-wide/from16 v10, p14

    invoke-static/range {v2 .. v27}, LMuZ/aC;->t(LPr/Ml;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v24

    const v3, -0x22776dd9

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    double-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_61

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_61
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v14

    if-eqz v14, :cond_62

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_62
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()V

    :goto_47
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-nez v11, :cond_63

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_64

    :cond_63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v10, v8}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_64
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v4, v41

    and-int/lit16 v5, v4, 0x380

    or-int/lit8 v5, v5, 0x30

    const/4 v8, 0x0

    move-wide/from16 p25, p12

    move-object/from16 p23, v1

    move-object/from16 p27, v2

    move/from16 p24, v3

    move/from16 p28, v5

    move/from16 p29, v8

    invoke-static/range {p23 .. p29}, Landroidx/compose/material3/DividerKt;->rl(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->XQ()V

    goto :goto_48

    :cond_65
    move/from16 v4, v41

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    :goto_48
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v11, p10

    move-object/from16 v9, p11

    move-object/from16 v5, p20

    move-object/from16 v3, p22

    move/from16 v12, p31

    move/from16 v13, p32

    move-object v10, v2

    move/from16 v17, v4

    move-object/from16 v16, v21

    move-object/from16 v0, v30

    move-object/from16 v24, v32

    move-wide/from16 v1, p18

    move-object/from16 v21, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v20

    goto/16 :goto_44

    :cond_66
    move/from16 v0, p21

    move-object v2, v10

    move-object/from16 v20, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v32, v24

    move-object/from16 v21, v16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_67
    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move-object/from16 v24, v32

    :goto_49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, LMuZ/w6;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v34}, LMuZ/w6;-><init>(Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJJJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object v1, v0

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_68
    return-void
.end method

.method private static final t(Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJJJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 36

    or-int/lit8 v0, p30, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v32

    invoke-static/range {p31 .. p31}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v33

    invoke-static/range {p32 .. p32}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v35, p33

    move-object/from16 v31, p34

    invoke-static/range {v1 .. v35}, LMuZ/Ml;->rl(Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJJJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
