.class public final Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$copy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$copy$1;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$copy$1;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->b(Z)V

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$showTextToolbar$copy$1;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->v(Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
