.class public final Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$4$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$4$invoke$$inlined$onDispose$1;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$4$invoke$$inlined$onDispose$1;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->q()V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->h:Landroidx/compose/ui/platform/TextToolbar;

    iput-object v0, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->i:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object v0, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->g:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    return-void
.end method
