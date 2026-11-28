.class public final synthetic LX/02U;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public final synthetic b:Landroidx/compose/ui/text/input/ImeOptions;

.field public final synthetic c:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02U;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p2, p0, LX/02U;->b:Landroidx/compose/ui/text/input/ImeOptions;

    iput-object p3, p0, LX/02U;->c:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

    iput-object p4, p0, LX/02U;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;
    .locals 8

    iget-object v3, p0, LX/02U;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v5, p0, LX/02U;->b:Landroidx/compose/ui/text/input/ImeOptions;

    iget-object v2, p0, LX/02U;->c:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

    iget-object v1, p0, LX/02U;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$1;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;)V

    new-instance v4, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;

    invoke-direct {v4, v3, v2, v1}, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v3

    iget v7, v5, Landroidx/compose/ui/text/input/ImeOptions;->e:I

    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/input/ImeAction;->c:I

    const/4 v1, 0x1

    if-ne v7, v2, :cond_15

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x3

    if-eqz v0, :cond_e

    iget-boolean v0, v5, Landroidx/compose/ui/text/input/ImeOptions;->a:Z

    if-eqz v0, :cond_d

    :goto_1
    const/4 v0, 0x6

    :goto_2
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v7, v5, Landroidx/compose/ui/text/input/ImeOptions;->d:I

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->b:I

    if-ne v7, v0, :cond_5

    :goto_3
    const/4 v6, 0x1

    :goto_4
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v0, v5, Landroidx/compose/ui/text/input/ImeOptions;->a:Z

    if-nez v0, :cond_0

    and-int/lit8 v0, v6, 0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x20000

    or-int/2addr v0, v6

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v0, v5, Landroidx/compose/ui/text/input/ImeOptions;->e:I

    if-ne v0, v2, :cond_0

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_0
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget v1, v5, Landroidx/compose/ui/text/input/ImeOptions;->b:I

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->b:I

    if-ne v1, v0, :cond_3

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_1
    :goto_5
    iget-boolean v0, v5, Landroidx/compose/ui/text/input/ImeOptions;->c:Z

    if-eqz v0, :cond_2

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_2
    invoke-interface {v3}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    nop

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-interface {v3}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {p1, v3}, Landroidx/core/view/inputmethod/EditorInfoCompat;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;

    invoke-direct {v0, v4}, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;-><init>(Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;)V

    return-object v0

    :cond_3
    sget v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->c:I

    if-ne v1, v0, :cond_4

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_4
    sget v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->d:I

    if-ne v1, v0, :cond_1

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_5
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->c:I

    if-ne v7, v0, :cond_6

    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, -0x80000000

    or-int/2addr v6, v0

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto/16 :goto_3

    :cond_6
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    if-ne v7, v0, :cond_7

    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_7
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->e:I

    if-ne v7, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->f:I

    if-ne v7, v0, :cond_9

    const/16 v6, 0x11

    goto/16 :goto_4

    :cond_9
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->g:I

    if-ne v7, v0, :cond_a

    const/16 v6, 0x21

    goto/16 :goto_4

    :cond_a
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    if-ne v7, v0, :cond_b

    const/16 v6, 0x81

    goto/16 :goto_4

    :cond_b
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    if-ne v7, v0, :cond_c

    const/16 v6, 0x12

    goto/16 :goto_4

    :cond_c
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    if-ne v7, v0, :cond_16

    const/16 v6, 0x2002

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    if-nez v7, :cond_f

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_f
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->d:I

    if-ne v7, v0, :cond_10

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_10
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->h:I

    if-ne v7, v0, :cond_11

    const/4 v0, 0x5

    goto/16 :goto_2

    :cond_11
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->g:I

    if-ne v7, v0, :cond_12

    const/4 v0, 0x7

    goto/16 :goto_2

    :cond_12
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->e:I

    if-ne v7, v0, :cond_13

    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_13
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->f:I

    if-ne v7, v0, :cond_14

    const/4 v0, 0x4

    goto/16 :goto_2

    :cond_14
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->i:I

    if-ne v7, v0, :cond_17

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid Keyboard Type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
