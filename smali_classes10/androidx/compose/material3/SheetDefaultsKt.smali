.class public final Landroidx/compose/material3/SheetDefaultsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SheetDefaultsKt;->a:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SheetValue;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material3/SheetValue;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/material3/SheetValue;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SheetState;"
        }
    .end annotation

    move v9, p3

    move-object v7, p2

    move-object v8, p1

    move v5, p0

    const v0, 0x3d8f0948

    move-object p4, p4

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v8, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$1;->e:Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$1;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object v7, Landroidx/compose/material3/SheetValue;->a:Landroidx/compose/material3/SheetValue;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Density;

    const/4 v0, 0x2

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p0, v4

    const/4 v0, 0x1

    aput-object v8, p0, v0

    sget-object v0, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/SheetState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/SheetState$Companion$Saver$1;->e:Landroidx/compose/material3/SheetState$Companion$Saver$1;

    new-instance v0, Landroidx/compose/material3/SheetState$Companion$Saver$2;

    invoke-direct {v0, v6, v8, v5}, Landroidx/compose/material3/SheetState$Companion$Saver$2;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Z)V

    new-instance p1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x0

    const v0, 0x41648be7

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move v2, p5

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v2, 0x6

    if-ne v0, v1, :cond_11

    :cond_5
    const/4 v3, 0x1

    :goto_0
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_6

    invoke-interface {p4, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v0, v2, 0x180

    if-ne v0, v1, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_8

    invoke-interface {p4, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, v2, 0x30

    if-ne v0, v1, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_a

    invoke-interface {p4, v9}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    or-int/2addr v3, v4

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_e

    :cond_d
    new-instance v4, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$2$1;

    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/SheetDefaultsKt$rememberSheetState$2$1;-><init>(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    const/4 p5, 0x4

    move-object p3, v4

    invoke-static/range {p0 .. p5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/SheetState;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    const/4 v3, 0x0

    goto :goto_0
.end method
