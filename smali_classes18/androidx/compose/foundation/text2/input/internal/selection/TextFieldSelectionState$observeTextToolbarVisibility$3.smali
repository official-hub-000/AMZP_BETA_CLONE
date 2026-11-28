.class public final Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$observeTextToolbarVisibility$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$observeTextToolbarVisibility$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$observeTextToolbarVisibility$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->q()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$observeTextToolbarVisibility$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v3

    iget-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->e:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->i:Landroidx/compose/ui/platform/ClipboardManager;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/platform/ClipboardManager;->u()Z

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v7, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$paste$1;

    invoke-direct {v7, v2}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$paste$1;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    :goto_2
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$copy$1;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$copy$1;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    :goto_3
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->e:Z

    if-nez v0, :cond_3

    new-instance v8, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$cut$1;

    invoke-direct {v8, v2}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$cut$1;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    :goto_4
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    new-instance v9, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$selectAll$1;

    invoke-direct {v9, v2}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$selectAll$1;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    :cond_2
    iget-object v4, v2, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->h:Landroidx/compose/ui/platform/TextToolbar;

    if-eqz v4, :cond_0

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/platform/TextToolbar;->a(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object v6, v9

    goto :goto_3

    :cond_5
    move-object v7, v9

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
