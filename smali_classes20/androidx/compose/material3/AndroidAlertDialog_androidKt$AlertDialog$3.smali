.class public final Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->g:Landroidx/compose/ui/window/DialogProperties;

    iput-object p4, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->h:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->i:I

    iput p6, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v7, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->f:Landroidx/compose/ui/Modifier;

    iget-object v9, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->g:Landroidx/compose/ui/window/DialogProperties;

    iget-object v10, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->h:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, p0, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;->j:I

    const v0, 0x3c82c3b

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_e

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v0, 0x493

    const/16 v1, 0x492

    if-ne v4, v1, :cond_3

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    if-eqz v6, :cond_4

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    if-eqz v5, :cond_5

    new-instance v9, Landroidx/compose/ui/window/DialogProperties;

    const/4 v4, 0x0

    const/4 v1, 0x7

    invoke-direct {v9, v4, v1}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZI)V

    :cond_5
    and-int/lit8 v12, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v12, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v12, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v3

    move v10, v2

    invoke-direct/range {v4 .. v10}, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_8
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x800

    :goto_5
    or-int/2addr v0, v1

    goto :goto_3

    :cond_9
    const/16 v1, 0x400

    goto :goto_5

    :cond_a
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto :goto_2

    :cond_b
    const/16 v1, 0x80

    goto :goto_6

    :cond_c
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_8

    :cond_10
    move v0, v3

    goto/16 :goto_0
.end method
