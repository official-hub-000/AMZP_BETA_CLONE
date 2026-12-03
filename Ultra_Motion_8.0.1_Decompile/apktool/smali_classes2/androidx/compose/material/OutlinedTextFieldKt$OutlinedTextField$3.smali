.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->n(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\u000b"
    }
    d2 = {
        "<anonymous>",
        "",
        "innerTextField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOutlinedTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3\n+ 2 TextFieldState.kt\nandroidx/compose/foundation/text/input/TextFieldState\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1213:1\n175#2,8:1214\n1#3:1222\n*S KotlinDebug\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3\n*L\n227#1:1214,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic J2:Z

.field final synthetic KN:Lkotlin/jvm/functions/Function2;

.field final synthetic O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic Uo:Lkotlin/jvm/functions/Function2;

.field final synthetic gh:Landroidx/compose/ui/graphics/Shape;

.field final synthetic mUb:Lkotlin/jvm/functions/Function2;

.field final synthetic n:Landroidx/compose/foundation/text/input/OutputTransformation;

.field final synthetic nr:Z

.field final synthetic qie:Landroidx/compose/material/TextFieldColors;

.field final synthetic rl:Landroidx/compose/foundation/text/input/TextFieldState;

.field final synthetic t:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field final synthetic xMQ:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/TextFieldLineLimits;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    iput-object p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->rl:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->t:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iput-boolean p4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->nr:Z

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->J2:Z

    iput-object p7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->Uo:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->KN:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->xMQ:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->mUb:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->gh:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->qie:Landroidx/compose/material/TextFieldColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    const v3, 0x26310b9e

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material.OutlinedTextField.<no name provided>.Decoration (OutlinedTextField.kt:219)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v3, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    if-nez v3, :cond_1

    iget-object v3, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->rl:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->xMQ()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v3, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->rl:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->r()Landroidx/compose/foundation/text/input/TextFieldBuffer;

    move-result-object v4

    :try_start_0
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/input/TextFieldState;->nr(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->J2()V

    iget-object v3, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    if-nez v4, :cond_2

    const-string v5, "buffer"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-interface {v3, v5}, Landroidx/compose/foundation/text/input/OutputTransformation;->n(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->n()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->n:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->t()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v7

    iget-object v4, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->t:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    sget-object v5, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->rl:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v5, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->nr:Z

    iget-object v8, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v9, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->J2:Z

    iget-object v4, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->Uo:Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->KN:Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->xMQ:Lkotlin/jvm/functions/Function2;

    iget-object v10, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->mUb:Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->gh:Landroidx/compose/ui/graphics/Shape;

    iget-object v12, v1, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->qie:Landroidx/compose/material/TextFieldColors;

    move-object v11, v8

    new-instance v8, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$Decoration$1;

    move/from16 v22, v9

    move v9, v5

    move-object v5, v10

    move/from16 v10, v22

    invoke-direct/range {v8 .. v13}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$Decoration$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v1, 0x36

    move-object/from16 v16, v2

    const v2, -0x54c665fa

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v2, v3, v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shl-int/lit8 v2, p3, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6000

    const v20, 0x36000

    const/16 v21, 0x2000

    move/from16 v19, v2

    move-object/from16 v2, v16

    const/16 v16, 0x0

    move-object v3, v15

    move-object v15, v12

    move-object v12, v3

    move-object/from16 v18, v0

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v3, v17

    move-object/from16 v17, v1

    move-object v14, v13

    move-object v13, v5

    move v5, v9

    move v9, v10

    move-object v10, v4

    move-object/from16 v4, p1

    invoke-virtual/range {v2 .. v21}, Landroidx/compose/material/TextFieldDefaults;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->J2()V

    throw v0
.end method
