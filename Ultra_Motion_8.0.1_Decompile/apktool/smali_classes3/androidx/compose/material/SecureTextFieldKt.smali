.class public final Landroidx/compose/material/SecureTextFieldKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u00f4\u0001\u0010 \u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0015\u0008\u0002\u0010\u000b\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010\u000c\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!\u001a\u00f4\u0001\u0010\"\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0015\u0008\u0002\u0010\u000b\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010\u000c\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010!\"\u0014\u0010$\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/TextFieldState;",
        "state",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "enabled",
        "Landroidx/compose/ui/text/TextStyle;",
        "textStyle",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "label",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "isError",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "inputTransformation",
        "Landroidx/compose/foundation/text/input/TextObfuscationMode;",
        "textObfuscationMode",
        "",
        "textObfuscationCharacter",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
        "onKeyboardAction",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/material/TextFieldColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "rl",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "n",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "SecureTextFieldKeyboardOptions",
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSecureTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material/SecureTextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,311:1\n75#2:312\n75#2:321\n75#2:330\n1247#3,6:313\n1247#3,6:322\n708#4:319\n696#4:320\n708#4:328\n696#4:329\n1#5:331\n*S KotlinDebug\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material/SecureTextFieldKt\n*L\n108#1:312\n231#1:321\n252#1:330\n124#1:313,6\n247#1:322,6\n126#1:319\n126#1:320\n249#1:328\n249#1:329\n*E\n"
    }
.end annotation


# static fields
.field private static final n:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->rl:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->J2()I

    move-result v3

    const/16 v8, 0x79

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material/SecureTextFieldKt;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    return-void
.end method

.method public static final n(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 69

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, -0x76a81c88

    move-object/from16 v4, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :goto_5
    and-int/lit16 v5, v0, 0xc00

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-nez v5, :cond_b

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_6

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    move/from16 v18, v17

    :goto_6
    or-int v7, v7, v18

    goto :goto_7

    :cond_b
    move-object/from16 v5, p3

    :goto_7
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v22, v20

    goto :goto_8

    :cond_e
    move/from16 v22, v19

    :goto_8
    or-int v7, v7, v22

    :goto_9
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x30000

    if-eqz v22, :cond_f

    or-int v7, v7, v24

    move-object/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v25, v0, v24

    move-object/from16 v9, p5

    if-nez v25, :cond_11

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_10
    move/from16 v26, v23

    :goto_a
    or-int v7, v7, v26

    :cond_11
    :goto_b
    and-int/lit8 v26, v2, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_12

    or-int v7, v7, v27

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v28, v0, v27

    move-object/from16 v10, p6

    if-nez v28, :cond_14

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v29, 0x80000

    :goto_c
    or-int v7, v7, v29

    :cond_14
    :goto_d
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_15

    or-int v7, v7, v30

    move-object/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v30, v0, v30

    move-object/from16 v14, p7

    if-nez v30, :cond_17

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v31, 0x400000

    :goto_e
    or-int v7, v7, v31

    :cond_17
    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_19

    or-int v7, v7, v31

    :cond_18
    move/from16 v31, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v31, p18, v31

    if-nez v31, :cond_18

    move/from16 v31, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v32

    if-eqz v32, :cond_1a

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v32, 0x2000000

    :goto_10
    or-int v7, v7, v32

    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_1c

    or-int v7, v7, v32

    :cond_1b
    move/from16 v32, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v32, p18, v32

    if-nez v32, :cond_1b

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1d

    const/high16 v33, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v33, 0x10000000

    :goto_12
    or-int v7, v7, v33

    :goto_13
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_20

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_1e

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v21, 0x4

    goto :goto_14

    :cond_1e
    move/from16 v0, p10

    :cond_1f
    const/16 v21, 0x2

    :goto_14
    or-int v21, v1, v21

    goto :goto_15

    :cond_20
    move/from16 v0, p10

    move/from16 v21, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v21, v21, 0x30

    move/from16 v33, v0

    :goto_16
    move/from16 v0, v21

    goto :goto_18

    :cond_21
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_23

    move/from16 v33, v0

    move/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->O(C)Z

    move-result v34

    if-eqz v34, :cond_22

    const/16 v28, 0x20

    goto :goto_17

    :cond_22
    const/16 v28, 0x10

    :goto_17
    or-int v21, v21, v28

    goto :goto_16

    :cond_23
    move/from16 v33, v0

    move/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_25

    const/16 v29, 0x100

    goto :goto_19

    :cond_25
    const/16 v29, 0x80

    :goto_19
    or-int v21, v21, v29

    :goto_1a
    move/from16 v0, v21

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v21, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p13

    goto :goto_1d

    :cond_27
    move/from16 v25, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v16, v17

    :goto_1c
    or-int v16, v25, v16

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p13

    move/from16 v16, v25

    :goto_1d
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v19, v20

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p14

    :cond_2b
    :goto_1e
    or-int v16, v16, v19

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p14

    :goto_1f
    and-int v17, v1, v24

    const v19, 0x8000

    if-nez v17, :cond_2e

    and-int v17, v2, v19

    move-object/from16 v0, p15

    if-nez v17, :cond_2d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/high16 v17, 0x20000

    goto :goto_20

    :cond_2d
    move/from16 v17, v23

    :goto_20
    or-int v16, v16, v17

    goto :goto_21

    :cond_2e
    move-object/from16 v0, p15

    :goto_21
    and-int v52, v2, v23

    if-eqz v52, :cond_2f

    or-int v16, v16, v27

    move-object/from16 v5, p16

    goto :goto_23

    :cond_2f
    and-int v17, v1, v27

    move-object/from16 v5, p16

    if-nez v17, :cond_31

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    const/high16 v17, 0x100000

    goto :goto_22

    :cond_30
    const/high16 v17, 0x80000

    :goto_22
    or-int v16, v16, v17

    :cond_31
    :goto_23
    const v17, 0x12492493

    and-int v0, v7, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_33

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_32

    goto :goto_24

    :cond_32
    const/4 v0, 0x0

    goto :goto_25

    :cond_33
    :goto_24
    const/4 v0, 0x1

    :goto_25
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v0, p18, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_26

    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_35

    and-int/lit16 v7, v7, -0x1c01

    :cond_35
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_36

    and-int/lit8 v16, v16, -0xf

    :cond_36
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_37

    const v0, -0xe001

    and-int v16, v16, v0

    :cond_37
    and-int v0, v2, v19

    if-eqz v0, :cond_38

    const v0, -0x70001

    and-int v16, v16, v0

    :cond_38
    move-object/from16 v0, p3

    move/from16 v4, p8

    move-object/from16 v61, p9

    move/from16 v62, p10

    move/from16 v63, p11

    move-object/from16 v64, p12

    move-object/from16 v65, p13

    move-object/from16 v66, p14

    move-object/from16 v8, p16

    move-object v5, v3

    move v12, v7

    move-object/from16 v59, v14

    move/from16 v13, v16

    const/4 v3, 0x1

    move-object/from16 v7, p15

    goto/16 :goto_38

    :cond_39
    :goto_26
    if-eqz v8, :cond_3a

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_27

    :cond_3a
    move-object v0, v11

    :goto_27
    if-eqz v12, :cond_3b

    const/16 v53, 0x1

    goto :goto_28

    :cond_3b
    move/from16 v53, v15

    :goto_28
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_3c

    invoke-static {}, Landroidx/compose/material/TextKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v7, v7, -0x1c01

    move-object/from16 v54, v8

    :goto_29
    move/from16 v55, v7

    goto :goto_2a

    :cond_3c
    move-object/from16 v54, p3

    goto :goto_29

    :goto_2a
    if-eqz v18, :cond_3d

    move-object/from16 v56, v5

    goto :goto_2b

    :cond_3d
    move-object/from16 v56, v6

    :goto_2b
    if-eqz v22, :cond_3e

    move-object/from16 v57, v5

    goto :goto_2c

    :cond_3e
    move-object/from16 v57, v9

    :goto_2c
    if-eqz v26, :cond_3f

    move-object/from16 v58, v5

    goto :goto_2d

    :cond_3f
    move-object/from16 v58, v10

    :goto_2d
    if-eqz v13, :cond_40

    move-object/from16 v59, v5

    goto :goto_2e

    :cond_40
    move-object/from16 v59, v14

    :goto_2e
    if-eqz v31, :cond_41

    const/4 v6, 0x0

    move/from16 v60, v6

    goto :goto_2f

    :cond_41
    move/from16 v60, p8

    :goto_2f
    if-eqz v32, :cond_42

    move-object/from16 v61, v5

    goto :goto_30

    :cond_42
    move-object/from16 v61, p9

    :goto_30
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_43

    sget-object v6, Landroidx/compose/foundation/text/input/TextObfuscationMode;->rl:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->rl()I

    move-result v6

    and-int/lit8 v16, v16, -0xf

    move/from16 v62, v6

    goto :goto_31

    :cond_43
    move/from16 v62, p10

    :goto_31
    if-eqz v33, :cond_44

    const/16 v6, 0x2022

    move/from16 v63, v6

    goto :goto_32

    :cond_44
    move/from16 v63, p11

    :goto_32
    if-eqz v21, :cond_45

    sget-object v6, Landroidx/compose/material/SecureTextFieldKt;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v64, v6

    goto :goto_33

    :cond_45
    move-object/from16 v64, p12

    :goto_33
    if-eqz v4, :cond_46

    move-object/from16 v65, v5

    goto :goto_34

    :cond_46
    move-object/from16 v65, p13

    :goto_34
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_47

    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4, v3, v1}, Landroidx/compose/material/TextFieldDefaults;->KN(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    const v6, -0xe001

    and-int v16, v16, v6

    move-object/from16 v66, v4

    :goto_35
    move/from16 v67, v16

    goto :goto_36

    :cond_47
    move-object/from16 v66, p14

    goto :goto_35

    :goto_36
    and-int v4, v2, v19

    if-eqz v4, :cond_48

    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v47, v3

    const/4 v3, 0x1

    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->qie(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v4

    move-object/from16 v5, v47

    const v6, -0x70001

    and-int v6, v67, v6

    move/from16 v16, v6

    goto :goto_37

    :cond_48
    move-object v5, v3

    const/4 v3, 0x1

    move-object/from16 v4, p15

    move/from16 v16, v67

    :goto_37
    if-eqz v52, :cond_49

    move-object v11, v0

    move-object v7, v4

    move/from16 v13, v16

    move/from16 v15, v53

    move-object/from16 v0, v54

    move/from16 v12, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v57

    move-object/from16 v10, v58

    move/from16 v4, v60

    const/4 v8, 0x0

    goto :goto_38

    :cond_49
    move-object/from16 v8, p16

    move-object v11, v0

    move-object v7, v4

    move/from16 v13, v16

    move/from16 v15, v53

    move-object/from16 v0, v54

    move/from16 v12, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v57

    move-object/from16 v10, v58

    move/from16 v4, v60

    :goto_38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v14

    if-eqz v14, :cond_4a

    const v14, -0x76a81c88

    const-string v1, "androidx.compose.material.OutlinedSecureTextField (SecureTextField.kt:244)"

    invoke-static {v14, v12, v13, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4a
    if-nez v8, :cond_4c

    const v1, 0x14960f0d

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_4b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->n()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_39

    :cond_4c
    const v1, 0x3236610a

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v1, v8

    :goto_39
    const v14, 0x3236777c

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->KN()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v14, v16, v18

    if-eqz v14, :cond_4d

    :goto_3a
    move-wide/from16 v19, v16

    goto :goto_3b

    :cond_4d
    shr-int/lit8 v14, v12, 0x6

    and-int/lit8 v14, v14, 0xe

    shr-int/lit8 v16, v13, 0xc

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    invoke-interface {v7, v15, v5, v14}, Landroidx/compose/material/TextFieldColors;->t(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v16

    goto :goto_3a

    :goto_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    const v48, 0xfffffe

    const/16 v49, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    invoke-virtual {v0, v14}, Landroidx/compose/ui/text/TextStyle;->nHg(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    if-eqz v6, :cond_4e

    move-object/from16 v17, v0

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p4, v1

    sget-object v1, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$1;->n:Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$1;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->t(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/material/OutlinedTextFieldKt;->ty()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/unit/FontScaling;->Z(J)F

    move-result v1

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p5, v0

    move/from16 p7, v1

    move/from16 p10, v2

    move-object/from16 p11, v3

    move/from16 p6, v16

    move/from16 p8, v18

    move/from16 p9, v19

    invoke-static/range {p5 .. p11}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_3c

    :cond_4e
    move-object/from16 v17, v0

    move-object/from16 p4, v1

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :goto_3c
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/material/Strings;->rl:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v1}, Landroidx/compose/material/Strings$Companion;->t()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v5, v2}, Landroidx/compose/material/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/material/TextFieldImplKt;->t(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v1}, Landroidx/compose/material/TextFieldDefaults;->Uo()F

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/material/TextFieldDefaults;->J2()F

    move-result v1

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    shr-int/lit8 v2, v12, 0x18

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v3, v13, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-interface {v7, v4, v5, v2}, Landroidx/compose/material/TextFieldColors;->xMQ(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v2

    move-object/from16 p12, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;

    move-object/from16 p2, p0

    move-object/from16 p1, v0

    move/from16 p5, v4

    move-object/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p3, v15

    move-object/from16 p9, v59

    move-object/from16 p10, v66

    invoke-direct/range {p1 .. p11}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v60, p5

    move-object/from16 v4, p11

    and-int/lit16 v3, v12, 0x38e

    shr-int/lit8 v7, v12, 0x12

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v3, v7

    shl-int/lit8 v7, v13, 0x9

    const/high16 v12, 0x70000

    and-int/2addr v12, v7

    or-int/2addr v3, v12

    const/high16 v12, 0x380000

    and-int/2addr v7, v12

    or-int/2addr v3, v7

    shl-int/lit8 v7, v13, 0x3

    and-int/lit16 v7, v7, 0x3f0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p12

    move-object/from16 p9, v0

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move/from16 p15, v3

    move-object/from16 p14, v5

    move/from16 p16, v7

    move/from16 p17, v12

    move-object/from16 p8, v13

    move-object/from16 p5, v14

    move-object/from16 p4, v61

    move/from16 p12, v62

    move/from16 p13, v63

    move-object/from16 p6, v64

    move-object/from16 p7, v65

    invoke-static/range {p1 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->rl(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v47, p14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4f
    move-object/from16 v16, v4

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v2, v11

    move v3, v15

    move-object/from16 v4, v17

    move/from16 v9, v60

    move-object/from16 v10, v61

    move/from16 v11, v62

    move/from16 v12, v63

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    move-object/from16 v15, v66

    move-object/from16 v17, v8

    move-object/from16 v8, v59

    goto :goto_3d

    :cond_50
    move-object/from16 v47, v3

    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v2, v11

    move-object v8, v14

    move v3, v15

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_3d
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$4;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$4;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v68

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_51
    return-void
.end method

.method public static final rl(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 70

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, -0x1b17e18a

    move-object/from16 v4, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :goto_5
    and-int/lit16 v5, v0, 0xc00

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-nez v5, :cond_b

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_6

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    move/from16 v18, v17

    :goto_6
    or-int v7, v7, v18

    goto :goto_7

    :cond_b
    move-object/from16 v5, p3

    :goto_7
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v22, v20

    goto :goto_8

    :cond_e
    move/from16 v22, v19

    :goto_8
    or-int v7, v7, v22

    :goto_9
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x30000

    if-eqz v22, :cond_f

    or-int v7, v7, v24

    move-object/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v25, v0, v24

    move-object/from16 v9, p5

    if-nez v25, :cond_11

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_10
    move/from16 v26, v23

    :goto_a
    or-int v7, v7, v26

    :cond_11
    :goto_b
    and-int/lit8 v26, v2, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_12

    or-int v7, v7, v27

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v28, v0, v27

    move-object/from16 v10, p6

    if-nez v28, :cond_14

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v29, 0x80000

    :goto_c
    or-int v7, v7, v29

    :cond_14
    :goto_d
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_15

    or-int v7, v7, v30

    move-object/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v30, v0, v30

    move-object/from16 v14, p7

    if-nez v30, :cond_17

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v31, 0x400000

    :goto_e
    or-int v7, v7, v31

    :cond_17
    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_19

    or-int v7, v7, v31

    :cond_18
    move/from16 v31, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v31, p18, v31

    if-nez v31, :cond_18

    move/from16 v31, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v32

    if-eqz v32, :cond_1a

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v32, 0x2000000

    :goto_10
    or-int v7, v7, v32

    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_1c

    or-int v7, v7, v32

    :cond_1b
    move/from16 v32, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v32, p18, v32

    if-nez v32, :cond_1b

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1d

    const/high16 v33, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v33, 0x10000000

    :goto_12
    or-int v7, v7, v33

    :goto_13
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_20

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_1e

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v21, 0x4

    goto :goto_14

    :cond_1e
    move/from16 v0, p10

    :cond_1f
    const/16 v21, 0x2

    :goto_14
    or-int v21, v1, v21

    goto :goto_15

    :cond_20
    move/from16 v0, p10

    move/from16 v21, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v21, v21, 0x30

    move/from16 v33, v0

    :goto_16
    move/from16 v0, v21

    goto :goto_18

    :cond_21
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_23

    move/from16 v33, v0

    move/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->O(C)Z

    move-result v34

    if-eqz v34, :cond_22

    const/16 v28, 0x20

    goto :goto_17

    :cond_22
    const/16 v28, 0x10

    :goto_17
    or-int v21, v21, v28

    goto :goto_16

    :cond_23
    move/from16 v33, v0

    move/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_25

    const/16 v29, 0x100

    goto :goto_19

    :cond_25
    const/16 v29, 0x80

    :goto_19
    or-int v21, v21, v29

    :goto_1a
    move/from16 v0, v21

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v21, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p13

    goto :goto_1d

    :cond_27
    move/from16 v25, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v16, v17

    :goto_1c
    or-int v16, v25, v16

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p13

    move/from16 v16, v25

    :goto_1d
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v19, v20

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p14

    :cond_2b
    :goto_1e
    or-int v16, v16, v19

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p14

    :goto_1f
    and-int v17, v1, v24

    const v19, 0x8000

    if-nez v17, :cond_2e

    and-int v17, v2, v19

    move-object/from16 v0, p15

    if-nez v17, :cond_2d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/high16 v17, 0x20000

    goto :goto_20

    :cond_2d
    move/from16 v17, v23

    :goto_20
    or-int v16, v16, v17

    goto :goto_21

    :cond_2e
    move-object/from16 v0, p15

    :goto_21
    and-int v52, v2, v23

    if-eqz v52, :cond_2f

    or-int v16, v16, v27

    move-object/from16 v5, p16

    goto :goto_23

    :cond_2f
    and-int v17, v1, v27

    move-object/from16 v5, p16

    if-nez v17, :cond_31

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    const/high16 v17, 0x100000

    goto :goto_22

    :cond_30
    const/high16 v17, 0x80000

    :goto_22
    or-int v16, v16, v17

    :cond_31
    :goto_23
    const v17, 0x12492493

    and-int v0, v7, v17

    const v1, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v1, :cond_33

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_32

    goto :goto_24

    :cond_32
    const/4 v0, 0x0

    goto :goto_25

    :cond_33
    :goto_24
    move/from16 v0, v17

    :goto_25
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v0, p18, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_26

    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_35

    and-int/lit16 v7, v7, -0x1c01

    :cond_35
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_36

    and-int/lit8 v16, v16, -0xf

    :cond_36
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_37

    const v0, -0xe001

    and-int v16, v16, v0

    :cond_37
    and-int v0, v2, v19

    if-eqz v0, :cond_38

    const v0, -0x70001

    and-int v16, v16, v0

    :cond_38
    move-object v0, v5

    move-object v5, v3

    move-object v3, v0

    move-object/from16 v0, p3

    move/from16 v60, p8

    move-object/from16 v61, p9

    move/from16 v62, p10

    move/from16 v63, p11

    move-object/from16 v64, p12

    move-object/from16 v65, p13

    move-object/from16 v66, p14

    move-object/from16 v4, p15

    move v8, v7

    move-object/from16 v59, v14

    move/from16 v12, v16

    move-object/from16 v7, p16

    goto/16 :goto_39

    :cond_39
    :goto_26
    if-eqz v8, :cond_3a

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_27

    :cond_3a
    move-object v0, v11

    :goto_27
    if-eqz v12, :cond_3b

    move/from16 v53, v17

    goto :goto_28

    :cond_3b
    move/from16 v53, v15

    :goto_28
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_3c

    invoke-static {}, Landroidx/compose/material/TextKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v7, v7, -0x1c01

    move-object/from16 v54, v8

    :goto_29
    move/from16 v55, v7

    goto :goto_2a

    :cond_3c
    move-object/from16 v54, p3

    goto :goto_29

    :goto_2a
    if-eqz v18, :cond_3d

    move-object/from16 v56, v5

    goto :goto_2b

    :cond_3d
    move-object/from16 v56, v6

    :goto_2b
    if-eqz v22, :cond_3e

    move-object/from16 v57, v5

    goto :goto_2c

    :cond_3e
    move-object/from16 v57, v9

    :goto_2c
    if-eqz v26, :cond_3f

    move-object/from16 v58, v5

    goto :goto_2d

    :cond_3f
    move-object/from16 v58, v10

    :goto_2d
    if-eqz v13, :cond_40

    move-object/from16 v59, v5

    goto :goto_2e

    :cond_40
    move-object/from16 v59, v14

    :goto_2e
    if-eqz v31, :cond_41

    const/4 v6, 0x0

    move/from16 v60, v6

    goto :goto_2f

    :cond_41
    move/from16 v60, p8

    :goto_2f
    if-eqz v32, :cond_42

    move-object/from16 v61, v5

    goto :goto_30

    :cond_42
    move-object/from16 v61, p9

    :goto_30
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_43

    sget-object v6, Landroidx/compose/foundation/text/input/TextObfuscationMode;->rl:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->rl()I

    move-result v6

    and-int/lit8 v16, v16, -0xf

    move/from16 v62, v6

    goto :goto_31

    :cond_43
    move/from16 v62, p10

    :goto_31
    if-eqz v33, :cond_44

    const/16 v6, 0x2022

    move/from16 v63, v6

    goto :goto_32

    :cond_44
    move/from16 v63, p11

    :goto_32
    if-eqz v21, :cond_45

    sget-object v6, Landroidx/compose/material/SecureTextFieldKt;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v64, v6

    goto :goto_33

    :cond_45
    move-object/from16 v64, p12

    :goto_33
    if-eqz v4, :cond_46

    move-object/from16 v65, v5

    goto :goto_34

    :cond_46
    move-object/from16 v65, p13

    :goto_34
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_47

    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4, v3, v1}, Landroidx/compose/material/TextFieldDefaults;->xMQ(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    const v6, -0xe001

    and-int v16, v16, v6

    move-object/from16 v66, v4

    :goto_35
    move/from16 v67, v16

    goto :goto_36

    :cond_47
    move-object/from16 v66, p14

    goto :goto_35

    :goto_36
    and-int v4, v2, v19

    if-eqz v4, :cond_48

    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v69, v47

    move-object/from16 v47, v3

    move-object/from16 v3, v69

    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->HI(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v4

    move-object/from16 v5, v47

    const v6, -0x70001

    and-int v6, v67, v6

    move/from16 v16, v6

    goto :goto_37

    :cond_48
    move-object/from16 v69, v5

    move-object v5, v3

    move-object/from16 v3, v69

    move-object/from16 v4, p15

    move/from16 v16, v67

    :goto_37
    if-eqz v52, :cond_49

    move-object v11, v0

    move-object v7, v3

    :goto_38
    move/from16 v12, v16

    move/from16 v15, v53

    move-object/from16 v0, v54

    move/from16 v8, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v57

    move-object/from16 v10, v58

    goto :goto_39

    :cond_49
    move-object/from16 v7, p16

    move-object v11, v0

    goto :goto_38

    :goto_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v13

    if-eqz v13, :cond_4a

    const v13, -0x1b17e18a

    const-string v14, "androidx.compose.material.SecureTextField (SecureTextField.kt:121)"

    invoke-static {v13, v8, v12, v14}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4a
    if-nez v7, :cond_4c

    const v13, -0x52a94f5

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_4b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->n()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v13

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4b
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_3a

    :cond_4c
    const v13, -0x634372b4

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v13, v7

    :goto_3a
    const v14, -0x63435c42

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->KN()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v14, v16, v18

    if-eqz v14, :cond_4d

    :goto_3b
    move-wide/from16 v19, v16

    goto :goto_3c

    :cond_4d
    shr-int/lit8 v14, v8, 0x6

    and-int/lit8 v14, v14, 0xe

    shr-int/lit8 v16, v12, 0xc

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    invoke-interface {v4, v15, v5, v14}, Landroidx/compose/material/TextFieldColors;->t(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v16

    goto :goto_3b

    :goto_3c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    const v48, 0xfffffe

    const/16 v49, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    invoke-virtual {v0, v14}, Landroidx/compose/ui/text/TextStyle;->nHg(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    sget-object v16, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p6, v4

    move-object/from16 p2, v11

    move-object/from16 p5, v13

    move/from16 p3, v15

    move-object/from16 p1, v16

    move/from16 p9, v17

    move-object/from16 p10, v18

    move/from16 p7, v19

    move/from16 p8, v20

    move/from16 p4, v60

    invoke-static/range {p1 .. p10}, Landroidx/compose/material/TextFieldDefaults;->gh(Landroidx/compose/material/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v18, p1

    move-object/from16 v13, p2

    move/from16 v3, p4

    move-object/from16 v16, p5

    move-object/from16 v11, p6

    sget-object v19, Landroidx/compose/material/Strings;->rl:Landroidx/compose/material/Strings$Companion;

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material/Strings$Companion;->t()I

    move-result v0

    invoke-static {v0, v5, v1}, Landroidx/compose/material/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroidx/compose/material/TextFieldImplKt;->t(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/TextFieldDefaults;->Uo()F

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/TextFieldDefaults;->J2()F

    move-result v4

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    shr-int/lit8 v4, v8, 0x18

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v18, v12, 0xc

    and-int/lit8 v18, v18, 0x70

    or-int v4, v4, v18

    invoke-interface {v11, v3, v5, v4}, Landroidx/compose/material/TextFieldColors;->xMQ(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;

    move-object/from16 p2, p0

    move/from16 p5, p4

    move-object/from16 p1, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p11, v11

    move-object/from16 p4, v16

    move-object/from16 p9, v59

    move-object/from16 p10, v66

    invoke-direct/range {p1 .. p11}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V

    move/from16 v3, p5

    and-int/lit16 v4, v8, 0x38e

    shr-int/lit8 v8, v8, 0x12

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v4, v8

    shl-int/lit8 v8, v12, 0x9

    const/high16 v17, 0x70000

    and-int v17, v8, v17

    or-int v4, v4, v17

    const/high16 v17, 0x380000

    and-int v8, v8, v17

    or-int/2addr v4, v8

    shl-int/lit8 v8, v12, 0x3

    and-int/lit16 v8, v8, 0x3f0

    const/16 v12, 0x80

    const/16 v17, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move/from16 p15, v4

    move-object/from16 p14, v5

    move/from16 p16, v8

    move/from16 p17, v12

    move-object/from16 p5, v14

    move-object/from16 p9, v16

    move-object/from16 p8, v17

    move-object/from16 p4, v61

    move/from16 p12, v62

    move/from16 p13, v63

    move-object/from16 p6, v64

    move-object/from16 p7, v65

    invoke-static/range {p1 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->rl(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v47, p14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4e
    move-object v5, v6

    move-object/from16 v17, v7

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v16, v11

    move-object v2, v13

    move-object/from16 v4, v20

    move-object/from16 v8, v59

    move-object/from16 v10, v61

    move/from16 v11, v62

    move/from16 v12, v63

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    move v9, v3

    move v3, v15

    move-object/from16 v15, v66

    goto :goto_3d

    :cond_4f
    move-object/from16 v47, v3

    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v2, v11

    move-object v8, v14

    move v3, v15

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_3d
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$2;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v68

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_50
    return-void
.end method
