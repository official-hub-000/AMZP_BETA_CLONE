.class final Landroidx/compose/material/TextFieldKt$TextField$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldKt;->n(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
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
        "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\nandroidx/compose/material/TextFieldKt$TextField$1\n+ 2 TextFieldState.kt\nandroidx/compose/foundation/text/input/TextFieldState\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1123:1\n175#2,8:1124\n1#3:1132\n*S KotlinDebug\n*F\n+ 1 TextField.kt\nandroidx/compose/material/TextFieldKt$TextField$1\n*L\n234#1:1124,8\n*E\n"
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

    iput-object p1, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    iput-object p2, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->rl:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p3, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->t:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iput-boolean p4, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->nr:Z

    iput-object p5, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->J2:Z

    iput-object p7, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->Uo:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->KN:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->xMQ:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->mUb:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->gh:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->qie:Landroidx/compose/material/TextFieldColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p3

    const v2, 0x2553551a

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material.TextField.<no name provided>.Decoration (TextField.kt:226)"

    invoke-static {v2, v0, v4, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    if-nez v2, :cond_1

    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->rl:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->xMQ()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v4, v2

    goto :goto_2

    :cond_1
    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->rl:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->r()Landroidx/compose/foundation/text/input/TextFieldBuffer;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/text/input/TextFieldState;->nr(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->J2()V

    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    if-nez v4, :cond_2

    const-string v5, "buffer"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-interface {v2, v5}, Landroidx/compose/foundation/text/input/OutputTransformation;->n(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->n()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_2
    sget-object v3, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->n:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->t()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v8

    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->t:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    sget-object v5, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->rl:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v6, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->nr:Z

    iget-object v9, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v10, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->J2:Z

    iget-object v11, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->Uo:Lkotlin/jvm/functions/Function2;

    iget-object v12, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->KN:Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->xMQ:Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->mUb:Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->gh:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->qie:Landroidx/compose/material/TextFieldColors;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v20, 0x6000

    const/16 v21, 0x2000

    const/16 v17, 0x0

    move-object/from16 v5, p1

    move-object/from16 v18, p2

    move/from16 v19, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v3 .. v21}, Landroidx/compose/material/TextFieldDefaults;->O(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->J2()V

    throw v0
.end method
