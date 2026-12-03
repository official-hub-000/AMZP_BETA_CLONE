.class public abstract Landroidx/compose/material3/ExposedDropdownMenuBoxScope;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u0004*\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0098\u0001\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000b0\u0019\u00a2\u0006\u0002\u0008\u001b\u00a2\u0006\u0002\u0008\u001cH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u00a2\u0001\u0010!\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000b0\u0019\u00a2\u0006\u0002\u0008\u001b\u00a2\u0006\u0002\u0008\u001cH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"JW\u0010#\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000b0\u0019\u00a2\u0006\u0002\u0008\u001b\u00a2\u0006\u0002\u0008\u001cH\u0007\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010(\u001a\u00020%8 X\u00a0\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u0082\u0001\u0001)\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006*"
    }
    d2 = {
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/Modifier;",
        "",
        "matchTextFieldWidth",
        "nr",
        "(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;",
        "expanded",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "modifier",
        "Landroidx/compose/foundation/ScrollState;",
        "scrollState",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "Landroidx/compose/ui/unit/Dp;",
        "tonalElevation",
        "shadowElevation",
        "Landroidx/compose/foundation/BorderStroke;",
        "border",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "t",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "focusable",
        "rl",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "n",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/material3/MenuAnchorType;",
        "O",
        "()Ljava/lang/String;",
        "anchorType",
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScopeImpl;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExposedDropdownMenu.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExposedDropdownMenu.android.kt\nandroidx/compose/material3/ExposedDropdownMenuBoxScope\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,1490:1\n1223#2,6:1491\n1223#2,6:1499\n1223#2,6:1505\n1223#2,6:1511\n1223#2,6:1517\n77#3:1497\n77#3:1498\n*S KotlinDebug\n*F\n+ 1 ExposedDropdownMenu.android.kt\nandroidx/compose/material3/ExposedDropdownMenuBoxScope\n*L\n348#1:1491,6\n354#1:1499,6\n358#1:1505,6\n362#1:1511,6\n364#1:1517,6\n349#1:1497\n350#1:1498\n*E\n"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
.end method

.method public final synthetic n(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move/from16 v7, p7

    const v0, 0x6716d61b

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v7, 0x6

    move/from16 v9, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    move/from16 v9, p1

    if-nez v2, :cond_2

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v10, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p8, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_b
    move-object/from16 v5, p4

    :goto_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v6, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_8

    :cond_e
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    :goto_9
    and-int/lit8 v8, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_10

    or-int/2addr v2, v11

    :cond_f
    move-object/from16 v8, p0

    goto :goto_b

    :cond_10
    and-int v8, v7, v11

    if-nez v8, :cond_f

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v2, v11

    :goto_b
    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    if-ne v11, v12, :cond_13

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v21, v1

    goto/16 :goto_11

    :cond_13
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v11, v7, 0x1

    if-eqz v11, :cond_16

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_15

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    move-object v11, v4

    :goto_d
    move-object v12, v5

    goto :goto_10

    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_f

    :cond_17
    move-object v3, v4

    :goto_f
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v1, v4, v5}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v11, v3

    move-object v12, v4

    goto :goto_10

    :cond_18
    move-object v11, v3

    goto :goto_d

    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.android.kt:452)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_19
    sget-object v0, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/MenuDefaults;->O(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/MenuDefaults;->n(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-virtual {v0}, Landroidx/compose/material3/MenuDefaults;->J2()F

    move-result v17

    invoke-virtual {v0}, Landroidx/compose/material3/MenuDefaults;->nr()F

    move-result v18

    and-int/lit8 v0, v2, 0xe

    const v3, 0x36c06000

    or-int/2addr v0, v3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int v22, v0, v3

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v23, v0, 0x7e

    const/16 v24, 0x0

    const/4 v13, 0x1

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v6

    invoke-virtual/range {v8 .. v24}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->t(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1a
    move-object v4, v11

    move-object v5, v12

    :goto_11
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public abstract nr(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
.end method

.method public final rl(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 34

    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v1, p17

    const v2, 0x15d2dc4d

    move-object/from16 v3, p14

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v15, 0x6

    move v7, v4

    move/from16 v4, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_2
    move/from16 v4, p1

    move v7, v15

    :goto_1
    and-int/lit8 v8, v1, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v8, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :goto_3
    and-int/lit8 v11, v1, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v14, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p3

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :goto_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, v1, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v7, v7, v16

    goto :goto_7

    :cond_b
    move-object/from16 v5, p4

    :goto_7
    and-int/lit8 v16, v1, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_c

    or-int v7, v7, v17

    move/from16 v6, p6

    goto :goto_9

    :cond_c
    and-int v17, v15, v17

    move/from16 v6, p6

    if-nez v17, :cond_e

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v18, 0x10000

    :goto_8
    or-int v7, v7, v18

    :cond_e
    :goto_9
    const/high16 v18, 0x180000

    and-int v18, v15, v18

    if-nez v18, :cond_10

    and-int/lit8 v18, v1, 0x40

    move-object/from16 v9, p7

    if-nez v18, :cond_f

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v19, 0x80000

    :goto_a
    or-int v7, v7, v19

    goto :goto_b

    :cond_10
    move-object/from16 v9, p7

    :goto_b
    const/high16 v19, 0xc00000

    and-int v19, v15, v19

    if-nez v19, :cond_12

    and-int/lit16 v10, v1, 0x80

    move-wide/from16 v12, p8

    if-nez v10, :cond_11

    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x400000

    :goto_c
    or-int v7, v7, v21

    goto :goto_d

    :cond_12
    move-wide/from16 v12, p8

    :goto_d
    and-int/lit16 v10, v1, 0x100

    const/high16 v22, 0x6000000

    if-eqz v10, :cond_13

    or-int v7, v7, v22

    move/from16 v2, p10

    goto :goto_f

    :cond_13
    and-int v22, v15, v22

    move/from16 v2, p10

    if-nez v22, :cond_15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v23, 0x2000000

    :goto_e
    or-int v7, v7, v23

    :cond_15
    :goto_f
    and-int/lit16 v2, v1, 0x200

    const/high16 v23, 0x30000000

    if-eqz v2, :cond_17

    or-int v7, v7, v23

    :cond_16
    move/from16 v23, v2

    move/from16 v2, p11

    goto :goto_11

    :cond_17
    and-int v23, v15, v23

    if-nez v23, :cond_16

    move/from16 v23, v2

    move/from16 v2, p11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v24

    if-eqz v24, :cond_18

    const/high16 v24, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v24, 0x10000000

    :goto_10
    or-int v7, v7, v24

    :goto_11
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_19

    or-int/lit8 v17, v0, 0x6

    move/from16 v24, v2

    move-object/from16 v2, p12

    goto :goto_13

    :cond_19
    and-int/lit8 v24, v0, 0x6

    if-nez v24, :cond_1b

    move/from16 v24, v2

    move-object/from16 v2, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/16 v17, 0x4

    goto :goto_12

    :cond_1a
    const/16 v17, 0x2

    :goto_12
    or-int v17, v0, v17

    goto :goto_13

    :cond_1b
    move/from16 v24, v2

    move-object/from16 v2, p12

    move/from16 v17, v0

    :goto_13
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_1c

    or-int/lit8 v17, v17, 0x30

    :goto_14
    move/from16 v2, v17

    goto :goto_16

    :cond_1c
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_1e

    move-object/from16 v2, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/16 v18, 0x20

    goto :goto_15

    :cond_1d
    const/16 v18, 0x10

    :goto_15
    or-int v17, v17, v18

    goto :goto_14

    :cond_1e
    move-object/from16 v2, p13

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_1f
    move-object/from16 v4, p0

    goto :goto_18

    :cond_20
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1f

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    const/16 v20, 0x100

    goto :goto_17

    :cond_21
    const/16 v20, 0x80

    :goto_17
    or-int v2, v2, v20

    :goto_18
    const v17, 0x12490493

    and-int v0, v7, v17

    const v4, 0x12490492

    if-ne v0, v4, :cond_23

    and-int/lit16 v0, v2, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_23

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_19

    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    move/from16 v11, p10

    move-object/from16 v29, v3

    move v7, v6

    move-object v8, v9

    move-wide v9, v12

    move-object v4, v14

    move/from16 v6, p5

    move/from16 v12, p11

    move-object/from16 v13, p12

    goto/16 :goto_22

    :cond_23
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v0, v15, 0x1

    const v4, -0x1c00001

    const v17, -0x380001

    if-eqz v0, :cond_28

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1a

    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_25

    and-int/lit16 v7, v7, -0x1c01

    :cond_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    and-int v7, v7, v17

    :cond_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    and-int/2addr v7, v4

    :cond_27
    move/from16 v25, p10

    move/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v9

    move-wide/from16 v23, v12

    move-object/from16 v19, v14

    const v0, 0x15d2dc4d

    move/from16 v5, p5

    goto/16 :goto_21

    :cond_28
    :goto_1a
    if-eqz v11, :cond_29

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v0

    :cond_29
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x1

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v11}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    and-int/lit16 v7, v7, -0x1c01

    goto :goto_1b

    :cond_2a
    move-object v0, v5

    :goto_1b
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_2b

    move v5, v11

    goto :goto_1c

    :cond_2b
    move/from16 v5, p5

    :goto_1c
    if-eqz v16, :cond_2c

    move v6, v11

    :cond_2c
    and-int/lit8 v11, v1, 0x40

    move/from16 p14, v4

    const/4 v4, 0x6

    if-eqz v11, :cond_2d

    sget-object v9, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v9, v3, v4}, Landroidx/compose/material3/MenuDefaults;->O(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    and-int v7, v7, v17

    :cond_2d
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_2e

    sget-object v11, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v11, v3, v4}, Landroidx/compose/material3/MenuDefaults;->n(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int v4, v7, p14

    move v7, v4

    goto :goto_1d

    :cond_2e
    move-wide v11, v12

    :goto_1d
    if-eqz v10, :cond_2f

    sget-object v4, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/MenuDefaults;->J2()F

    move-result v4

    goto :goto_1e

    :cond_2f
    move/from16 v4, p10

    :goto_1e
    if-eqz v23, :cond_30

    sget-object v10, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/MenuDefaults;->nr()F

    move-result v10

    goto :goto_1f

    :cond_30
    move/from16 v10, p11

    :goto_1f
    if-eqz v24, :cond_31

    const/4 v13, 0x0

    move-object/from16 v20, v0

    move/from16 v25, v4

    move/from16 v21, v6

    move-object/from16 v22, v9

    move/from16 v26, v10

    move-wide/from16 v23, v11

    move-object/from16 v27, v13

    :goto_20
    move-object/from16 v19, v14

    const v0, 0x15d2dc4d

    goto :goto_21

    :cond_31
    move-object/from16 v27, p12

    move-object/from16 v20, v0

    move/from16 v25, v4

    move/from16 v21, v6

    move-object/from16 v22, v9

    move/from16 v26, v10

    move-wide/from16 v23, v11

    goto :goto_20

    :goto_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.android.kt:424)"

    invoke-static {v0, v7, v2, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_32
    and-int/lit16 v0, v7, 0x1ffe

    shr-int/lit8 v4, v7, 0x3

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    const/high16 v6, 0xe000000

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    shl-int/lit8 v4, v2, 0x1b

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v30, v0, v4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v31, v0, 0x7e

    const/16 v32, 0x0

    move-object/from16 v16, p0

    move/from16 v17, p1

    move-object/from16 v28, p13

    move-object/from16 v29, v3

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v32}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->t(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_33
    move v6, v5

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v7, v21

    move-object/from16 v8, v22

    move-wide/from16 v9, v23

    move/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v13, v27

    :goto_22
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;

    move-object/from16 v3, p2

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, v1

    move-object/from16 v33, v2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v2, v33

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_34
    return-void
.end method

.method public final t(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    move/from16 v2, p1

    move/from16 v14, p14

    move/from16 v0, p16

    const v1, 0x2af87329

    move-object/from16 v3, p13

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move v4, v14

    :goto_1
    and-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p3

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_b

    and-int/lit8 v12, v0, 0x8

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v12, p4

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    goto :goto_7

    :cond_b
    move-object/from16 v12, p4

    :goto_7
    and-int/lit8 v13, v0, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_c

    move/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v14, v16

    if-nez v16, :cond_10

    and-int/lit8 v16, v0, 0x20

    move-object/from16 v5, p6

    if-nez v16, :cond_f

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_10
    move-object/from16 v5, p6

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_12

    and-int/lit8 v16, v0, 0x40

    move-wide/from16 v8, p7

    if-nez v16, :cond_11

    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x80000

    :goto_c
    or-int v4, v4, v17

    goto :goto_d

    :cond_12
    move-wide/from16 v8, p7

    :goto_d
    and-int/lit16 v6, v0, 0x80

    const/high16 v18, 0xc00000

    if-eqz v6, :cond_13

    or-int v4, v4, v18

    move/from16 v1, p9

    goto :goto_f

    :cond_13
    and-int v18, v14, v18

    move/from16 v1, p9

    if-nez v18, :cond_15

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v19, 0x400000

    :goto_e
    or-int v4, v4, v19

    :cond_15
    :goto_f
    and-int/lit16 v1, v0, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_17

    or-int v4, v4, v19

    :cond_16
    move/from16 v19, v1

    move/from16 v1, p10

    goto :goto_11

    :cond_17
    and-int v19, v14, v19

    if-nez v19, :cond_16

    move/from16 v19, v1

    move/from16 v1, p10

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v20, 0x2000000

    :goto_10
    or-int v4, v4, v20

    :goto_11
    and-int/lit16 v1, v0, 0x200

    const/high16 v20, 0x30000000

    if-eqz v1, :cond_1a

    or-int v4, v4, v20

    :cond_19
    move/from16 v20, v1

    move-object/from16 v1, p11

    goto :goto_13

    :cond_1a
    and-int v20, v14, v20

    if-nez v20, :cond_19

    move/from16 v20, v1

    move-object/from16 v1, p11

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v21, 0x10000000

    :goto_12
    or-int v4, v4, v21

    :goto_13
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1c

    or-int/lit8 v1, p15, 0x6

    move/from16 v21, v1

    move-object/from16 v1, p12

    goto :goto_15

    :cond_1c
    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, p12

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/16 v21, 0x4

    goto :goto_14

    :cond_1d
    const/16 v21, 0x2

    :goto_14
    or-int v21, p15, v21

    goto :goto_15

    :cond_1e
    move-object/from16 v1, p12

    move/from16 v21, p15

    :goto_15
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_20

    or-int/lit8 v21, v21, 0x30

    :cond_1f
    move-object/from16 v1, p0

    :goto_16
    move/from16 v0, v21

    goto :goto_18

    :cond_20
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_1f

    move-object/from16 v1, p0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_21

    const/16 v16, 0x20

    goto :goto_17

    :cond_21
    const/16 v16, 0x10

    :goto_17
    or-int v21, v21, v16

    goto :goto_16

    :goto_18
    const v16, 0x12492493

    and-int v1, v4, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_23

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_23

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_19

    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    move/from16 v10, p9

    move-object v0, v3

    move-object v7, v5

    move-object v4, v11

    move-object v5, v12

    move v6, v15

    move/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_24

    :cond_23
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v1, v14, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_1b

    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v1, p16, 0x8

    if-eqz v1, :cond_25

    and-int/lit16 v4, v4, -0x1c01

    :cond_25
    and-int/lit8 v1, p16, 0x20

    if-eqz v1, :cond_26

    const v1, -0x70001

    and-int/2addr v4, v1

    :cond_26
    and-int/lit8 v1, p16, 0x40

    if-eqz v1, :cond_27

    const v1, -0x380001

    and-int/2addr v4, v1

    :cond_27
    move/from16 v31, p9

    move/from16 v32, p10

    move-object/from16 v33, p11

    move-object/from16 v28, v5

    move-wide/from16 v29, v8

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    :goto_1a
    move/from16 v24, v15

    goto/16 :goto_21

    :cond_28
    :goto_1b
    if-eqz v10, :cond_29

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_29
    move-object v1, v11

    :goto_1c
    and-int/lit8 v10, p16, 0x8

    if-eqz v10, :cond_2a

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v3, v11, v2}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_1d

    :cond_2a
    move-object v10, v12

    :goto_1d
    if-eqz v13, :cond_2b

    move v15, v2

    :cond_2b
    and-int/lit8 v11, p16, 0x20

    if-eqz v11, :cond_2c

    sget-object v5, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    const/4 v11, 0x6

    invoke-virtual {v5, v3, v11}, Landroidx/compose/material3/MenuDefaults;->O(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    const v12, -0x70001

    and-int/2addr v4, v12

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x6

    :goto_1e
    and-int/lit8 v12, p16, 0x40

    if-eqz v12, :cond_2d

    sget-object v8, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v8, v3, v11}, Landroidx/compose/material3/MenuDefaults;->n(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const v11, -0x380001

    and-int/2addr v4, v11

    :cond_2d
    if-eqz v6, :cond_2e

    sget-object v6, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/MenuDefaults;->J2()F

    move-result v6

    goto :goto_1f

    :cond_2e
    move/from16 v6, p9

    :goto_1f
    if-eqz v19, :cond_2f

    sget-object v11, Landroidx/compose/material3/MenuDefaults;->n:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v11}, Landroidx/compose/material3/MenuDefaults;->nr()F

    move-result v11

    goto :goto_20

    :cond_2f
    move/from16 v11, p10

    :goto_20
    if-eqz v20, :cond_30

    move-object/from16 v23, v1

    move-object/from16 v28, v5

    move/from16 v31, v6

    move-wide/from16 v29, v8

    move-object/from16 v27, v10

    move/from16 v32, v11

    move/from16 v24, v15

    const/16 v33, 0x0

    goto :goto_21

    :cond_30
    move-object/from16 v33, p11

    move-object/from16 v23, v1

    move-object/from16 v28, v5

    move/from16 v31, v6

    move-wide/from16 v29, v8

    move-object/from16 v27, v10

    move/from16 v32, v11

    goto :goto_1a

    :goto_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.android.kt:344)"

    const v5, 0x2af87329

    invoke-static {v5, v4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_31
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_32

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->gh()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->xMQ(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->gh()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Density;

    sget-object v8, Landroidx/compose/foundation/layout/WindowInsets;->n:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v11, 0x6

    invoke-static {v8, v3, v11}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->t(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v8

    invoke-interface {v8, v6}, Landroidx/compose/foundation/layout/WindowInsets;->n(Landroidx/compose/ui/unit/Density;)I

    move-result v8

    const v9, 0x1329b2a6

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz p1, :cond_34

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_33

    new-instance v9, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;

    invoke-direct {v9, v0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    invoke-static {v5, v6, v9, v3, v10}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->HI(Landroid/view/View;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_35

    new-instance v5, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v9}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/compose/animation/core/MutableTransitionState;->KN(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/MutableTransitionState;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_37

    invoke-virtual {v5}, Landroidx/compose/animation/core/MutableTransitionState;->rl()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_36

    goto :goto_22

    :cond_36
    move-object v0, v3

    goto/16 :goto_23

    :cond_37
    :goto_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_38

    sget-object v9, Landroidx/compose/ui/graphics/TransformOrigin;->rl:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->n()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/TransformOrigin;->rl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_39

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v11, v1, :cond_3a

    :cond_39
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    new-instance v10, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;

    invoke-direct {v10, v9}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move/from16 p5, v8

    move-object/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p7, v13

    invoke-direct/range {p3 .. p10}, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;-><init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, p3

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    sget-object v0, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->n:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->O()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x30

    invoke-virtual {v0, v1, v3, v6}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->t(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/window/PopupProperties;

    move-result-object v0

    new-instance v21, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;

    move-object/from16 v22, p0

    move-object/from16 v34, p12

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v34}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v1, v21

    const/16 v5, 0x36

    const v6, -0x4083cfe7

    invoke-static {v6, v2, v1, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    and-int/lit8 v2, v4, 0x70

    or-int/lit16 v2, v2, 0xc00

    const/4 v4, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move/from16 p8, v2

    move-object/from16 p7, v3

    move/from16 p9, v4

    move-object/from16 p4, v7

    move-object/from16 p3, v11

    invoke-static/range {p3 .. p9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->n(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p7

    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3b
    move-object/from16 v4, v23

    move/from16 v6, v24

    move-object/from16 v5, v27

    move-object/from16 v7, v28

    move-wide/from16 v8, v29

    move/from16 v10, v31

    move/from16 v11, v32

    move-object/from16 v12, v33

    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    return-void
.end method
