.class final Landroidx/compose/material/TextFieldKt$TextField$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldKt;->rl(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u00012\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u0002H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "innerTextField",
        "n",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function2;

.field final synthetic J2:Landroidx/compose/ui/text/input/VisualTransformation;

.field final synthetic O:Z

.field final synthetic S:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Landroidx/compose/material/TextFieldColors;

.field final synthetic Z:Lkotlin/jvm/functions/Function2;

.field final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field final synthetic g:Lkotlin/jvm/functions/Function2;

.field final synthetic n:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic o:Z

.field final synthetic r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->n:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-boolean p2, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->t:Z

    iput-boolean p3, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->O:Z

    iput-object p4, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->J2:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->o:Z

    iput-object p7, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->Z:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->S:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->g:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->E2:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/TextFieldKt$TextField$7;->X:Landroidx/compose/material/TextFieldColors;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material/TextFieldKt$TextField$7;->n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v3, p1

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material.TextField.<anonymous> (TextField.kt:568)"

    const v6, -0x78c634b

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    iget-object v4, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->n:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v4

    move v5, v2

    move-object v2, v4

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->t:Z

    move v6, v5

    iget-boolean v5, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->O:Z

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->J2:Landroidx/compose/ui/text/input/VisualTransformation;

    move v8, v7

    iget-object v7, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move v9, v8

    iget-boolean v8, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->o:Z

    move v10, v9

    iget-object v9, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->Z:Lkotlin/jvm/functions/Function2;

    move v11, v10

    iget-object v10, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->S:Lkotlin/jvm/functions/Function2;

    move v12, v11

    iget-object v11, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->g:Lkotlin/jvm/functions/Function2;

    move v13, v12

    iget-object v12, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->E2:Lkotlin/jvm/functions/Function2;

    move v14, v13

    iget-object v13, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->e:Landroidx/compose/ui/graphics/Shape;

    move v15, v14

    iget-object v14, v0, Landroidx/compose/material/TextFieldKt$TextField$7;->X:Landroidx/compose/material/TextFieldColors;

    shl-int/lit8 v15, v15, 0x3

    and-int/lit8 v17, v15, 0x70

    const/16 v18, 0x6000

    const/16 v19, 0x2000

    const/4 v15, 0x0

    move-object/from16 v16, p2

    invoke-virtual/range {v1 .. v19}, Landroidx/compose/material/TextFieldDefaults;->O(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    return-void

    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
